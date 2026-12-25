package com.facebook.wearable.common.comms.rtc.hera.video.core;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC81185cHp;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AnonymousClass001;
import X.C0PJ;
import X.C6C1;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlUtil;
import com.facebook.wearable.common.comms.rtc.hera.video.core.RendererCommon;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.time.Duration;
import java.nio.ByteBuffer;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes16.dex */
public class EglRenderer implements VideoSink {
    public static final long LOG_INTERVAL_SEC = 4;
    public static final String TAG = "EglRenderer";
    public final GlTextureFrameBuffer bitmapTextureFramebuffer;
    public final Matrix drawMatrix;
    public RendererCommon.GlDrawer drawer;
    public EglBase eglBase;
    public final EglSurfaceCreation eglSurfaceCreationRunnable;
    public volatile ErrorCallback errorCallback;
    public final Object fpsReductionLock;
    public final VideoFrameDrawer frameDrawer;
    public final ArrayList frameListeners;
    public final Object frameLock;
    public int framesDropped;
    public int framesReceived;
    public int framesRendered;
    public final Object handlerLock;
    public float layoutAspectRatio;
    public final Object layoutLock;
    public boolean letterboxEnabled;
    public final Runnable logStatisticsRunnable;
    public long minRenderPeriodNs;
    public boolean mirrorHorizontally;
    public boolean mirrorVertically;
    public final String name;
    public long nextFrameTimeNs;
    public VideoFrame pendingFrame;
    public long renderSwapBufferTimeNs;
    public Handler renderThreadHandler;
    public long renderTimeNs;
    public final Object statisticsLock;
    public long statisticsStartTimeNs;
    public boolean usePresentationTimeStamp;

    public class EglSurfaceCreation implements Runnable {
        public Object surface;

        public EglSurfaceCreation() {
        }

        @Override // java.lang.Runnable
        public synchronized void run() {
            EglBase eglBase;
            if (this.surface != null && (eglBase = EglRenderer.this.eglBase) != null && !eglBase.hasSurface()) {
                Object obj = this.surface;
                if (!(obj instanceof Surface) || ((Surface) obj).isValid()) {
                    try {
                        Object obj2 = this.surface;
                        if (obj2 instanceof Surface) {
                            EglRenderer.this.eglBase.createSurface((Surface) obj2);
                        } else {
                            if (!(obj2 instanceof SurfaceTexture)) {
                                throw AbstractC213819z.A0P(obj2, "Invalid surface: ");
                            }
                            EglRenderer.this.eglBase.createSurface((SurfaceTexture) obj2);
                        }
                        EglRenderer.this.eglBase.makeCurrent();
                        GLES20.glPixelStorei(3317, 1);
                    } catch (GLException | IllegalArgumentException unused) {
                        if (EglRenderer.this.eglBase.hasSurface()) {
                            EglRenderer.this.eglBase.releaseSurface();
                        }
                    }
                }
            }
        }

        public synchronized void setSurface(Object obj) {
            this.surface = obj;
        }
    }

    public interface ErrorCallback {
        void onGlOutOfMemory();
    }

    public interface FrameListener {
        void onFrame(Bitmap bitmap);
    }

    public class FrameListenerAndParams {
        public final boolean applyFpsReduction;
        public final RendererCommon.GlDrawer drawer;
        public final FrameListener listener;
        public final float scale;

        public FrameListenerAndParams(FrameListener frameListener, float f, RendererCommon.GlDrawer glDrawer, boolean z) {
            this.listener = frameListener;
            this.scale = f;
            this.drawer = glDrawer;
            this.applyFpsReduction = z;
        }
    }

    public class HandlerWithExceptionCallback extends Handler {
        public final Runnable exceptionCallback;

        public HandlerWithExceptionCallback(Looper looper, Runnable runnable) {
            super(looper);
            this.exceptionCallback = runnable;
        }

        @Override // android.os.Handler
        public void dispatchMessage(Message message) {
            try {
                super.dispatchMessage(message);
            } catch (Exception e) {
                this.exceptionCallback.run();
                throw e;
            }
        }
    }

    /* renamed from: -$$Nest$mlogD, reason: not valid java name */
    public static /* bridge */ /* synthetic */ void m412$$Nest$mlogD(EglRenderer eglRenderer, String str) {
    }

    /* renamed from: -$$Nest$mlogE, reason: not valid java name */
    public static /* bridge */ /* synthetic */ void m413$$Nest$mlogE(EglRenderer eglRenderer, String str, Throwable th) {
    }

    public EglRenderer(String str) {
        this(str, new VideoFrameDrawer());
    }

    private String averageTimeAsString(long j, int i) {
        return i <= 0 ? "NA" : C0PJ.A0N(AbstractC213519w.A09(j / i), " us");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: clearSurfaceOnRenderThread, reason: merged with bridge method [inline-methods] */
    public void m416x2865cce4(float f, float f2, float f3, float f4) {
        EglBase eglBase = this.eglBase;
        if (eglBase == null || !eglBase.hasSurface()) {
            return;
        }
        GLES20.glClearColor(f, f2, f3, f4);
        GLES20.glClear(16384);
        this.eglBase.swapBuffers();
    }

    private void createEglSurfaceInternal(Object obj) {
        this.eglSurfaceCreationRunnable.setSurface(obj);
        postToRenderThread(this.eglSurfaceCreationRunnable);
    }

    private void logD(String str) {
    }

    private void logE(String str, Throwable th) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void logStatistics() {
        DecimalFormat decimalFormat = new DecimalFormat("#.0");
        long nanoTime = System.nanoTime();
        synchronized (this.statisticsLock) {
            if (nanoTime - this.statisticsStartTimeNs > 0 && (this.minRenderPeriodNs != Long.MAX_VALUE || this.framesReceived != 0)) {
                decimalFormat.format((this.framesRendered * Duration.NANOS_PER_SECOND) / r4);
                resetStatistics(nanoTime);
            }
        }
    }

    private void logW(String str) {
    }

    private void notifyCallbacks(VideoFrame videoFrame, boolean z) {
        if (this.frameListeners.isEmpty()) {
            return;
        }
        this.drawMatrix.reset();
        this.drawMatrix.preTranslate(0.5f, 0.5f);
        this.drawMatrix.preScale(AbstractC92361faq.A04(this.mirrorHorizontally ? 1 : 0), AbstractC92361faq.A04(this.mirrorVertically ? 1 : 0));
        this.drawMatrix.preScale(1.0f, -1.0f);
        this.drawMatrix.preTranslate(-0.5f, -0.5f);
        Iterator it = this.frameListeners.iterator();
        while (it.hasNext()) {
            FrameListenerAndParams frameListenerAndParams = (FrameListenerAndParams) it.next();
            if (z || !frameListenerAndParams.applyFpsReduction) {
                it.remove();
                int rotatedWidth = (int) (frameListenerAndParams.scale * videoFrame.getRotatedWidth());
                int rotatedHeight = (int) (frameListenerAndParams.scale * videoFrame.getRotatedHeight());
                if (rotatedWidth == 0 || rotatedHeight == 0) {
                    frameListenerAndParams.listener.onFrame(null);
                } else {
                    this.bitmapTextureFramebuffer.setSize(rotatedWidth, rotatedHeight);
                    GLES20.glBindFramebuffer(36160, this.bitmapTextureFramebuffer.frameBufferId);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.bitmapTextureFramebuffer.textureId, 0);
                    AbstractC92361faq.A11();
                    this.frameDrawer.drawFrame(videoFrame, frameListenerAndParams.drawer, this.drawMatrix, 0, 0, rotatedWidth, rotatedHeight);
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(rotatedWidth * rotatedHeight * 4);
                    GLES20.glViewport(0, 0, rotatedWidth, rotatedHeight);
                    GLES20.glReadPixels(0, 0, rotatedWidth, rotatedHeight, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, allocateDirect);
                    GLES20.glBindFramebuffer(36160, 0);
                    GlUtil.checkNoGLES2Error("EglRenderer.notifyCallbacks");
                    Bitmap createBitmap = Bitmap.createBitmap(rotatedWidth, rotatedHeight, Bitmap.Config.ARGB_8888);
                    createBitmap.copyPixelsFromBuffer(allocateDirect);
                    frameListenerAndParams.listener.onFrame(createBitmap);
                }
            }
        }
    }

    private void postToRenderThread(Runnable runnable) {
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler != null) {
                handler.post(runnable);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void renderFrameOnRenderThread() {
        int i;
        boolean z;
        boolean z2;
        float f;
        float f2;
        float f3;
        int i2;
        synchronized (this.frameLock) {
            VideoFrame videoFrame = this.pendingFrame;
            if (videoFrame == null) {
                return;
            }
            this.pendingFrame = null;
            EglBase eglBase = this.eglBase;
            if (eglBase != null && eglBase.hasSurface()) {
                synchronized (this.fpsReductionLock) {
                    long j = this.minRenderPeriodNs;
                    i = 0;
                    if (j != Long.MAX_VALUE) {
                        if (j > 0) {
                            long nanoTime = System.nanoTime();
                            long j2 = this.nextFrameTimeNs;
                            if (nanoTime >= j2) {
                                long j3 = j2 + j;
                                this.nextFrameTimeNs = j3;
                                this.nextFrameTimeNs = Math.max(j3, nanoTime);
                            }
                        }
                        z = true;
                    }
                    z = false;
                }
                long nanoTime2 = System.nanoTime();
                float rotatedWidth = videoFrame.getRotatedWidth() / videoFrame.getRotatedHeight();
                synchronized (this.layoutLock) {
                    z2 = this.letterboxEnabled;
                    f = this.layoutAspectRatio;
                    if (f == 0.0f) {
                        f = rotatedWidth;
                    }
                }
                int surfaceWidth = this.eglBase.surfaceWidth();
                int surfaceHeight = this.eglBase.surfaceHeight();
                this.drawMatrix.reset();
                this.drawMatrix.preTranslate(0.5f, 0.5f);
                this.drawMatrix.preScale(AbstractC92361faq.A04(this.mirrorHorizontally ? 1 : 0), this.mirrorVertically ? -1.0f : 1.0f);
                if (z2) {
                    C6C1 A00 = C6C1.A00(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight(), surfaceWidth, surfaceHeight);
                    float f4 = surfaceWidth;
                    i2 = AbstractC57875Sfu.A07(f4, A00.A02);
                    float f5 = surfaceHeight;
                    i = AbstractC57875Sfu.A07(f5, A00.A03);
                    surfaceWidth = AbstractC57875Sfu.A07(f4, A00.A01);
                    surfaceHeight = AbstractC57875Sfu.A07(f5, A00.A00);
                } else {
                    if (rotatedWidth > f) {
                        f3 = f / rotatedWidth;
                        f2 = 1.0f;
                    } else {
                        f2 = rotatedWidth / f;
                        f3 = 1.0f;
                    }
                    this.drawMatrix.preScale(f3, f2);
                    i2 = 0;
                }
                this.drawMatrix.preTranslate(-0.5f, -0.5f);
                try {
                    if (z) {
                        try {
                            AbstractC92361faq.A11();
                            RendererCommon.GlDrawer glDrawer = this.drawer;
                            if (glDrawer != null) {
                                this.frameDrawer.drawFrame(videoFrame, glDrawer, this.drawMatrix, i2, i, surfaceWidth, surfaceHeight);
                                long nanoTime3 = System.nanoTime();
                                boolean z3 = this.usePresentationTimeStamp;
                                EglBase eglBase2 = this.eglBase;
                                if (z3) {
                                    eglBase2.swapBuffers(videoFrame.timestampNs);
                                } else {
                                    eglBase2.swapBuffers();
                                }
                                long nanoTime4 = System.nanoTime();
                                synchronized (this.statisticsLock) {
                                    this.framesRendered++;
                                    this.renderTimeNs += nanoTime4 - nanoTime2;
                                    this.renderSwapBufferTimeNs += nanoTime4 - nanoTime3;
                                }
                            }
                        } catch (GlUtil.GlOutOfMemoryException unused) {
                            ErrorCallback errorCallback = this.errorCallback;
                            if (errorCallback != null) {
                                errorCallback.onGlOutOfMemory();
                            }
                            RendererCommon.GlDrawer glDrawer2 = this.drawer;
                            glDrawer2.getClass();
                            glDrawer2.release();
                            this.frameDrawer.release();
                            this.bitmapTextureFramebuffer.release();
                        } catch (GLException unused2) {
                        }
                    }
                    notifyCallbacks(videoFrame, z);
                } finally {
                    videoFrame.release();
                }
            }
        }
    }

    private void resetStatistics(long j) {
        synchronized (this.statisticsLock) {
            this.statisticsStartTimeNs = j;
            this.framesReceived = 0;
            this.framesDropped = 0;
            this.framesRendered = 0;
            this.renderTimeNs = 0L;
            this.renderSwapBufferTimeNs = 0L;
        }
    }

    public void addFrameListener(FrameListener frameListener, float f, RendererCommon.GlDrawer glDrawer) {
        addFrameListener(frameListener, f, glDrawer, false);
    }

    public void clearImage() {
        clearImage(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public void clearPendingFrame() {
        synchronized (this.frameLock) {
            VideoFrame videoFrame = this.pendingFrame;
            if (videoFrame != null) {
                videoFrame.release();
                this.pendingFrame = null;
            }
        }
    }

    public void createEglSurface(SurfaceTexture surfaceTexture) {
        createEglSurfaceInternal(surfaceTexture);
    }

    public void disableFpsReduction() {
        setFpsReduction(Float.POSITIVE_INFINITY);
    }

    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        init(context, iArr, glDrawer, false);
    }

    /* renamed from: lambda$addFrameListener$0$com-facebook-wearable-common-comms-rtc-hera-video-core-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m415x7637a2d2(RendererCommon.GlDrawer glDrawer, FrameListener frameListener, float f, boolean z) {
        if (glDrawer == null) {
            glDrawer = this.drawer;
        }
        this.frameListeners.add(new FrameListenerAndParams(frameListener, f, glDrawer, z));
    }

    /* renamed from: lambda$init$0$com-facebook-wearable-common-comms-rtc-hera-video-core-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m417x9e8eaa62(EglBase.Context context, int[] iArr) {
        this.eglBase = context == null ? EglBase.CC.createEgl10(iArr) : EglBase.CC.create(context, iArr);
    }

    /* renamed from: lambda$release$0$com-facebook-wearable-common-comms-rtc-hera-video-core-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m418x43ef5425(CountDownLatch countDownLatch) {
        synchronized (EglBase.lock) {
            GLES20.glUseProgram(0);
        }
        RendererCommon.GlDrawer glDrawer = this.drawer;
        if (glDrawer != null) {
            glDrawer.release();
            this.drawer = null;
        }
        this.frameDrawer.release();
        this.bitmapTextureFramebuffer.release();
        EglBase eglBase = this.eglBase;
        if (eglBase != null) {
            eglBase.detachCurrent();
            this.eglBase.release();
            this.eglBase = null;
        }
        this.frameListeners.clear();
        countDownLatch.countDown();
    }

    /* renamed from: lambda$release$1$com-facebook-wearable-common-comms-rtc-hera-video-core-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m419xe05d5084(Looper looper) {
        looper.quit();
    }

    /* renamed from: lambda$releaseEglSurface$0$com-facebook-wearable-common-comms-rtc-hera-video-core-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m420x10069522(Runnable runnable) {
        EglBase eglBase = this.eglBase;
        if (eglBase != null) {
            eglBase.detachCurrent();
            this.eglBase.releaseSurface();
        }
        runnable.run();
    }

    /* renamed from: lambda$removeFrameListener$0$com-facebook-wearable-common-comms-rtc-hera-video-core-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m421xfde8b34f(CountDownLatch countDownLatch, FrameListener frameListener) {
        countDownLatch.countDown();
        Iterator it = this.frameListeners.iterator();
        while (it.hasNext()) {
            if (((FrameListenerAndParams) it.next()).listener == frameListener) {
                it.remove();
            }
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        boolean z;
        synchronized (this.statisticsLock) {
            this.framesReceived++;
        }
        synchronized (this.handlerLock) {
            if (this.renderThreadHandler == null) {
                return;
            }
            synchronized (this.frameLock) {
                VideoFrame videoFrame2 = this.pendingFrame;
                z = false;
                if (videoFrame2 != null) {
                    z = true;
                    videoFrame2.release();
                }
                this.pendingFrame = videoFrame;
                videoFrame.retain();
                this.renderThreadHandler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.this.renderFrameOnRenderThread();
                    }
                });
            }
            if (z) {
                synchronized (this.statisticsLock) {
                    this.framesDropped++;
                }
            }
        }
    }

    public void pauseVideo() {
        setFpsReduction(0.0f);
    }

    public void printStackTrace() {
        Thread A0w;
        StackTraceElement[] stackTrace;
        int length;
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler != null && (A0w = AbstractC92360fap.A0w(handler)) != null && (length = (stackTrace = A0w.getStackTrace()).length) > 0) {
                int i = 0;
                do {
                    stackTrace[i].toString();
                    i++;
                } while (i < length);
            }
        }
    }

    public void release() {
        final CountDownLatch A14 = AbstractC81185cHp.A14();
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler == null) {
                return;
            }
            handler.removeCallbacks(this.logStatisticsRunnable);
            this.renderThreadHandler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    EglRenderer.this.m418x43ef5425(A14);
                }
            });
            final Looper looper = this.renderThreadHandler.getLooper();
            this.renderThreadHandler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    looper.quit();
                }
            });
            this.renderThreadHandler = null;
            ThreadUtils.awaitUninterruptibly(A14);
            synchronized (this.frameLock) {
                VideoFrame videoFrame = this.pendingFrame;
                if (videoFrame != null) {
                    videoFrame.release();
                    this.pendingFrame = null;
                }
            }
        }
    }

    public void releaseEglSurface(final Runnable runnable) {
        this.eglSurfaceCreationRunnable.setSurface(null);
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler == null) {
                runnable.run();
            } else {
                handler.removeCallbacks(this.eglSurfaceCreationRunnable);
                this.renderThreadHandler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.this.m420x10069522(runnable);
                    }
                });
            }
        }
    }

    public void removeFrameListener(final FrameListener frameListener) {
        final CountDownLatch A14 = AbstractC81185cHp.A14();
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler == null) {
                return;
            }
            if (Thread.currentThread() == AbstractC92360fap.A0w(handler)) {
                throw AnonymousClass001.A0Y("removeFrameListener must not be called on the render thread.");
            }
            postToRenderThread(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    EglRenderer.this.m421xfde8b34f(A14, frameListener);
                }
            });
            ThreadUtils.awaitUninterruptibly(A14);
        }
    }

    public void setErrorCallback(ErrorCallback errorCallback) {
        this.errorCallback = errorCallback;
    }

    public void setFpsReduction(float f) {
        synchronized (this.fpsReductionLock) {
            long j = this.minRenderPeriodNs;
            long j2 = f <= 0.0f ? Long.MAX_VALUE : (long) (1.0E9f / f);
            this.minRenderPeriodNs = j2;
            if (j2 != j) {
                this.nextFrameTimeNs = System.nanoTime();
            }
        }
    }

    public void setLayoutAspectRatio(float f) {
        synchronized (this.layoutLock) {
            this.layoutAspectRatio = f;
        }
    }

    public void setLetterboxEnabled(boolean z) {
        synchronized (this.layoutLock) {
            this.letterboxEnabled = z;
        }
    }

    public void setMirror(boolean z) {
        synchronized (this.layoutLock) {
            this.mirrorHorizontally = z;
        }
    }

    public void setMirrorVertically(boolean z) {
        synchronized (this.layoutLock) {
            this.mirrorVertically = z;
        }
    }

    public EglRenderer(String str, VideoFrameDrawer videoFrameDrawer) {
        this.handlerLock = AnonymousClass001.A0W();
        this.frameListeners = AnonymousClass001.A11();
        this.fpsReductionLock = AnonymousClass001.A0W();
        this.drawMatrix = AbstractC51768PlK.A0C();
        this.frameLock = AnonymousClass001.A0W();
        this.layoutLock = AnonymousClass001.A0W();
        this.statisticsLock = AnonymousClass001.A0W();
        this.bitmapTextureFramebuffer = new GlTextureFrameBuffer(6408);
        this.logStatisticsRunnable = new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer.1
            @Override // java.lang.Runnable
            public void run() {
                EglRenderer.this.logStatistics();
                synchronized (EglRenderer.this.handlerLock) {
                    EglRenderer eglRenderer = EglRenderer.this;
                    Handler handler = eglRenderer.renderThreadHandler;
                    if (handler != null) {
                        handler.removeCallbacks(eglRenderer.logStatisticsRunnable);
                        EglRenderer eglRenderer2 = EglRenderer.this;
                        eglRenderer2.renderThreadHandler.postDelayed(eglRenderer2.logStatisticsRunnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                    }
                }
            }
        };
        this.eglSurfaceCreationRunnable = new EglSurfaceCreation();
        this.name = str;
        this.frameDrawer = videoFrameDrawer;
    }

    public void addFrameListener(final FrameListener frameListener, final float f, final RendererCommon.GlDrawer glDrawer, final boolean z) {
        postToRenderThread(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                EglRenderer.this.m415x7637a2d2(glDrawer, frameListener, f, z);
            }
        });
    }

    public void clearImage(final float f, final float f2, final float f3, final float f4) {
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler != null) {
                handler.postAtFrontOfQueue(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.this.m416x2865cce4(f, f2, f3, f4);
                    }
                });
            }
        }
    }

    public void createEglSurface(Surface surface) {
        createEglSurfaceInternal(surface);
    }

    public void init(final EglBase.Context context, final int[] iArr, RendererCommon.GlDrawer glDrawer, boolean z) {
        synchronized (this.handlerLock) {
            if (this.renderThreadHandler == null) {
                this.drawer = glDrawer;
                this.usePresentationTimeStamp = z;
                HandlerThread A0O = AbstractC81185cHp.A0O(C0PJ.A0c(this.name, "EglRenderer"));
                A0O.start();
                HandlerWithExceptionCallback handlerWithExceptionCallback = new HandlerWithExceptionCallback(A0O.getLooper(), new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer.2
                    @Override // java.lang.Runnable
                    public void run() {
                        synchronized (EglRenderer.this.handlerLock) {
                            EglRenderer.this.renderThreadHandler = null;
                        }
                    }
                });
                this.renderThreadHandler = handlerWithExceptionCallback;
                ThreadUtils.invokeAtFrontUninterruptibly(handlerWithExceptionCallback, new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer$$ExternalSyntheticLambda7
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.this.m417x9e8eaa62(context, iArr);
                    }
                });
                this.renderThreadHandler.post(this.eglSurfaceCreationRunnable);
                resetStatistics(System.nanoTime());
                this.renderThreadHandler.postDelayed(this.logStatisticsRunnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
            } else {
                throw AbstractC213719y.A0g(this.name, "Already initialized");
            }
        }
    }

    public void addFrameListener(FrameListener frameListener, float f) {
        addFrameListener(frameListener, f, null, false);
    }
}
