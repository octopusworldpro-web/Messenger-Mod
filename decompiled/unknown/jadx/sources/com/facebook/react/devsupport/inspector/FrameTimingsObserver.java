package com.facebook.react.devsupport.inspector;

import X.AbstractC213719y;
import X.AbstractC45134MnD;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.C0P4;
import X.C1EL;
import X.C1F3;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C5N9;
import X.C65054Vlt;
import X.C74855aHO;
import X.C80180bzF;
import X.PixelCopyOnPixelCopyFinishedListenerC76765b1y;
import X.WindowOnFrameMetricsAvailableListenerC76775b2A;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class FrameTimingsObserver {
    public static final int SCREENSHOT_OUTPUT_SIZE_HINT = 65536;
    public static final int SCREENSHOT_QUALITY = 80;
    public static final float SCREENSHOT_SCALE_FACTOR = 1.0f;
    public volatile Window currentWindow;
    public final C3F1 encodingDispatcher;
    public final AtomicBoolean encodingInProgress;
    public int frameCounter;
    public final Window.OnFrameMetricsAvailableListener frameMetricsListener;
    public final boolean isSupported;
    public volatile boolean isTracing;
    public final AtomicReference lastFrameBuffer;
    public final Handler mainHandler;
    public final Function1 onFrameTimingSequence;
    public final boolean screenshotsEnabled;

    public FrameTimingsObserver(boolean z, Function1 function1) {
        C65054Vlt.A17(function1, 1);
        this.screenshotsEnabled = z;
        this.onFrameTimingSequence = function1;
        this.isSupported = true;
        this.mainHandler = AnonymousClass001.A07();
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor);
        this.encodingDispatcher = new C1EL(newSingleThreadExecutor);
        this.lastFrameBuffer = AbstractC45134MnD.A12();
        this.encodingInProgress = C5N9.A17(false);
        this.frameMetricsListener = new WindowOnFrameMetricsAvailableListenerC76775b2A(this, 1);
    }

    private final void captureScreenshot(int i, int i2, long j, long j2, long j3, Function1 function1) {
        Window window = this.currentWindow;
        if (window == null) {
            function1.invoke(null);
            return;
        }
        View decorView = window.getDecorView();
        C65054Vlt.A0r(decorView);
        Bitmap createBitmap = Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        PixelCopy.request(window, createBitmap, new PixelCopyOnPixelCopyFinishedListenerC76765b1y(createBitmap, function1, i, i2, j, j2, j3), this.mainHandler);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void emitFrameEvent(int i, int i2, long j, long j2, byte[] bArr, long j3) {
        C1FN.A07(new FrameTimingsObserver$emitFrameEvent$1(this, null, bArr, i, i2, j, j2, j3), C1F3.A02(C1FQ.A00));
    }

    public static /* synthetic */ void emitFrameEvent$default(FrameTimingsObserver frameTimingsObserver, int i, int i2, long j, long j2, byte[] bArr, long j3, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            j3 = 0;
        }
        frameTimingsObserver.emitFrameEvent(i, i2, j, j2, bArr, j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void emitFrameTiming(long j, long j2, long j3) {
        int i = this.frameCounter;
        this.frameCounter = i + 1;
        int myTid = Process.myTid();
        if (this.screenshotsEnabled) {
            captureScreenshot(i, myTid, j, j2, j3, new C80180bzF(this, i, myTid, j, j2, j3));
        } else {
            emitFrameEvent(i, myTid, j, j2, null, j3);
        }
    }

    public static /* synthetic */ void emitFrameTiming$default(FrameTimingsObserver frameTimingsObserver, long j, long j2, long j3, int i, Object obj) {
        if ((i & 4) != 0) {
            j3 = 0;
        }
        frameTimingsObserver.emitFrameTiming(j, j2, j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void encodeFrame(C74855aHO c74855aHO) {
        AbstractC71813Yot.A0P(c74855aHO, this, C1F3.A02(this.encodingDispatcher), 20);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] encodeScreenshot(Bitmap bitmap) {
        Bitmap bitmap2;
        try {
            Window window = this.currentWindow;
            if (window == null) {
                return null;
            }
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            float A00 = AbstractC213719y.A00(window.getContext());
            C0P4.A00(bitmap);
            bitmap2 = Bitmap.createScaledBitmap(bitmap, (int) ((width / A00) * 1.0f), (int) ((height / A00) * 1.0f), true);
            try {
                Bitmap.CompressFormat compressFormat = Build.VERSION.SDK_INT >= 30 ? Bitmap.CompressFormat.WEBP_LOSSY : Bitmap.CompressFormat.JPEG;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(65536);
                try {
                    bitmap2.compress(compressFormat, 80, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    bitmap2.recycle();
                    return byteArray;
                } finally {
                }
            } catch (Exception unused) {
                if (bitmap2 == null) {
                    return null;
                }
                bitmap2.recycle();
                return null;
            } catch (Throwable th) {
                th = th;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                }
                throw th;
            }
        } catch (Exception unused2) {
            bitmap2 = null;
        } catch (Throwable th2) {
            th = th2;
            bitmap2 = null;
        }
    }

    public final void setCurrentWindow(Window window) {
        Window window2;
        if (!this.isSupported || this.currentWindow == window) {
            return;
        }
        Window window3 = this.currentWindow;
        if (window3 != null) {
            window3.removeOnFrameMetricsAvailableListener(this.frameMetricsListener);
        }
        this.currentWindow = window;
        if (!this.isTracing || (window2 = this.currentWindow) == null) {
            return;
        }
        window2.addOnFrameMetricsAvailableListener(this.frameMetricsListener, this.mainHandler);
    }

    public final void start() {
        if (this.isSupported) {
            this.frameCounter = 0;
            this.encodingInProgress.set(false);
            this.lastFrameBuffer.set(null);
            this.isTracing = true;
            long nanoTime = System.nanoTime();
            emitFrameTiming(nanoTime, nanoTime, 0L);
            Window window = this.currentWindow;
            if (window != null) {
                window.addOnFrameMetricsAvailableListener(this.frameMetricsListener, this.mainHandler);
            }
        }
    }

    public final void stop() {
        Bitmap bitmap;
        if (this.isSupported) {
            this.isTracing = false;
            Window window = this.currentWindow;
            if (window != null) {
                window.removeOnFrameMetricsAvailableListener(this.frameMetricsListener);
            }
            this.mainHandler.removeCallbacksAndMessages(null);
            C74855aHO c74855aHO = (C74855aHO) this.lastFrameBuffer.getAndSet(null);
            if (c74855aHO == null || (bitmap = c74855aHO.A05) == null) {
                return;
            }
            bitmap.recycle();
        }
    }
}
