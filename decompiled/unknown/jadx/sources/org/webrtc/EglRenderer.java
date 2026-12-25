package org.webrtc;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AnonymousClass001;
import X.C0PJ;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLException;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import org.webrtc.EglBase;
import org.webrtc.EglRenderer;
import org.webrtc.EglThread;
import org.webrtc.GlUtil;
import org.webrtc.RendererCommon;
import org.webrtc.VideoFrame;

/* loaded from: classes16.dex */
public class EglRenderer implements VideoSink {
    public static final UUID EMPTY_UUID = new UUID(0, 0);
    public static final long LOG_INTERVAL_SEC = 4;
    public static final String TAG = "EglRenderer";
    public final GlTextureFrameBuffer bitmapTextureFramebuffer;
    public final Matrix drawMatrix;
    public RendererCommon.GlDrawer drawer;
    public EglBase eglBase;
    public final Runnable eglExceptionCallback;
    public final EglSurfaceCreation eglSurfaceCreationRunnable;
    public EglThread eglThread;
    public final boolean enableSurfaceCreationErrorCallback;
    public volatile ErrorCallback errorCallback;
    public final Object fpsReductionLock;
    public final VideoFrameDrawer frameDrawer;
    public final ListenerManager frameDrawnListenersWithContext;
    public final ArrayList frameListeners;
    public final Object frameLock;
    public int framesDropped;
    public int framesReceived;
    public int framesRendered;
    public UUID id;
    public float layoutAspectRatio;
    public final Object layoutLock;
    public final Runnable logStatisticsRunnable;
    public long minRenderPeriodNs;
    public boolean mirrorHorizontally;
    public boolean mirrorVertically;
    public final String name;
    public long nextFrameTimeNs;
    public VideoFrame pendingFrame;
    public final ArrayList renderListeners;
    public long renderSwapBufferTimeNs;
    public long renderTimeNs;
    public final Object statisticsLock;
    public long statisticsStartTimeNs;
    public final Object threadLock;
    public boolean usePresentationTimeStamp;

    public class EglSurfaceCreation implements Runnable {
        public Object surface;

        public EglSurfaceCreation() {
        }

        private void handleEglSurfaceCreationFailure(Object obj, Exception exc) {
            EglRenderer.this.logE("Failed to create EGL surface", exc);
            EglRenderer eglRenderer = EglRenderer.this;
            if (!eglRenderer.enableSurfaceCreationErrorCallback) {
                if (!(exc instanceof RuntimeException)) {
                    throw new RuntimeException("EGL surface creation failed", exc);
                }
                throw exc;
            }
            ErrorCallback errorCallback = eglRenderer.errorCallback;
            if (errorCallback != null) {
                errorCallback.onEglSurfaceCreationFailed(obj, exc);
            }
        }

        @Override // java.lang.Runnable
        public synchronized void run() {
            if (this.surface != null) {
                EglRenderer eglRenderer = EglRenderer.this;
                UUID uuid = EglRenderer.EMPTY_UUID;
                EglBase eglBase = eglRenderer.eglBase;
                if (eglBase != null && !eglBase.hasSurface()) {
                    try {
                        Object obj = this.surface;
                        if (obj instanceof Surface) {
                            EglRenderer.this.eglBase.createSurface((Surface) obj);
                        } else {
                            if (!(obj instanceof SurfaceTexture)) {
                                throw AbstractC213819z.A0P(obj, "Invalid surface: ");
                            }
                            EglRenderer.this.eglBase.createSurface((SurfaceTexture) obj);
                        }
                        EglRenderer.this.eglBase.makeCurrent();
                        GLES20.glPixelStorei(3317, 1);
                    } catch (Exception e) {
                        handleEglSurfaceCreationFailure(this.surface, e);
                    }
                }
            }
        }

        public synchronized void setSurface(Object obj) {
            this.surface = obj;
        }
    }

    public interface ErrorCallback {

        /* renamed from: org.webrtc.EglRenderer$ErrorCallback$-CC, reason: invalid class name */
        public abstract /* synthetic */ class CC {
            public static void $default$onEglSurfaceCreationFailed(ErrorCallback errorCallback, Object obj, Exception exc) {
            }
        }

        void onEglSurfaceCreationFailed(Object obj, Exception exc);

        void onGlOutOfMemory();
    }

    public interface FrameDrawnListenerWithContext {
        void onFrameDrawn(VideoFrame videoFrame);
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

    public class ListenerManager {
        public final ArrayList listenerList;

        public ListenerManager() {
            this.listenerList = AnonymousClass001.A11();
        }

        public void addListener(final Object obj) {
            EglRenderer.this.postToRenderThread(new Runnable() { // from class: org.webrtc.EglRenderer$ListenerManager$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    EglRenderer.ListenerManager.this.m663lambda$addListener$0$orgwebrtcEglRenderer$ListenerManager(obj);
                }
            });
        }

        public void clear() {
            this.listenerList.clear();
        }

        /* renamed from: lambda$addListener$0$org-webrtc-EglRenderer$ListenerManager, reason: not valid java name */
        public /* synthetic */ void m663lambda$addListener$0$orgwebrtcEglRenderer$ListenerManager(Object obj) {
            this.listenerList.add(obj);
        }

        /* renamed from: lambda$removeListener$0$org-webrtc-EglRenderer$ListenerManager, reason: not valid java name */
        public /* synthetic */ void m664lambda$removeListener$0$orgwebrtcEglRenderer$ListenerManager(CountDownLatch countDownLatch, Object obj) {
            countDownLatch.countDown();
            Iterator it = this.listenerList.iterator();
            while (it.hasNext()) {
                if (it.next() == obj) {
                    it.remove();
                }
            }
        }

        public void removeListener(final Object obj) {
            final CountDownLatch A14 = AbstractC81185cHp.A14();
            EglRenderer eglRenderer = EglRenderer.this;
            UUID uuid = EglRenderer.EMPTY_UUID;
            synchronized (eglRenderer.threadLock) {
                EglThread eglThread = EglRenderer.this.eglThread;
                if (eglThread == null) {
                    return;
                }
                if (Thread.currentThread() == AbstractC92360fap.A0w(eglThread.handler)) {
                    throw AnonymousClass001.A0Y("removeListener must not be called on the render thread.");
                }
                EglRenderer.this.postToRenderThread(new Runnable() { // from class: org.webrtc.EglRenderer$ListenerManager$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.ListenerManager.this.m664lambda$removeListener$0$orgwebrtcEglRenderer$ListenerManager(A14, obj);
                    }
                });
                ThreadUtils.awaitUninterruptibly(A14);
            }
        }
    }

    public interface RenderListener {
        void onRender(long j);
    }

    public EglRenderer(String str, VideoFrameDrawer videoFrameDrawer, boolean z) {
        this.id = EMPTY_UUID;
        this.threadLock = AnonymousClass001.A0W();
        this.eglExceptionCallback = new Runnable() { // from class: org.webrtc.EglRenderer.1
            @Override // java.lang.Runnable
            public void run() {
                EglRenderer eglRenderer = EglRenderer.this;
                UUID uuid = EglRenderer.EMPTY_UUID;
                synchronized (eglRenderer.threadLock) {
                    EglRenderer.this.eglThread = null;
                }
            }
        };
        this.frameListeners = AnonymousClass001.A11();
        this.renderListeners = AnonymousClass001.A11();
        this.frameDrawnListenersWithContext = new ListenerManager();
        this.fpsReductionLock = AnonymousClass001.A0W();
        this.drawMatrix = AbstractC51768PlK.A0C();
        this.frameLock = AnonymousClass001.A0W();
        this.layoutLock = AnonymousClass001.A0W();
        this.statisticsLock = AnonymousClass001.A0W();
        this.bitmapTextureFramebuffer = new GlTextureFrameBuffer(6408);
        this.logStatisticsRunnable = new Runnable() { // from class: org.webrtc.EglRenderer.2
            @Override // java.lang.Runnable
            public void run() {
                EglRenderer.this.logStatistics();
                synchronized (EglRenderer.this.threadLock) {
                    EglRenderer eglRenderer = EglRenderer.this;
                    EglThread eglThread = eglRenderer.eglThread;
                    if (eglThread != null) {
                        eglThread.handler.removeCallbacks(eglRenderer.logStatisticsRunnable);
                        EglRenderer eglRenderer2 = EglRenderer.this;
                        eglRenderer2.eglThread.handler.postDelayed(eglRenderer2.logStatisticsRunnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                    }
                }
            }
        };
        this.eglSurfaceCreationRunnable = new EglSurfaceCreation();
        this.name = str;
        this.frameDrawer = videoFrameDrawer;
        this.enableSurfaceCreationErrorCallback = z;
    }

    private String averageTimeAsString(long j, int i) {
        return i <= 0 ? "NA" : C0PJ.A0N(AbstractC213519w.A09(j / i), " us");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: clearSurfaceOnRenderThread, reason: merged with bridge method [inline-methods] */
    public void m656lambda$clearImage$0$orgwebrtcEglRenderer(float f, float f2, float f3, float f4) {
        EglBase eglBase = this.eglBase;
        if (eglBase == null || !eglBase.hasSurface()) {
            return;
        }
        logD("clearSurface");
        this.eglBase.makeCurrent();
        GLES20.glClearColor(f, f2, f3, f4);
        GLES20.glClear(16384);
        this.eglBase.swapBuffers();
    }

    private void createEglSurfaceInternal(Object obj) {
        this.eglSurfaceCreationRunnable.setSurface(obj);
        postToRenderThread(this.eglSurfaceCreationRunnable);
    }

    private void logD(String str) {
        Logging.d("EglRenderer", C0PJ.A0c(this.name, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void logE(String str, Throwable th) {
        Logging.e("EglRenderer", C0PJ.A0c(this.name, str), th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void logStatistics() {
        DecimalFormat decimalFormat = new DecimalFormat("#.0");
        long nanoTime = System.nanoTime();
        synchronized (this.statisticsLock) {
            long j = nanoTime - this.statisticsStartTimeNs;
            if (j > 0 && (this.minRenderPeriodNs != Long.MAX_VALUE || this.framesReceived != 0)) {
                int i = this.framesRendered;
                StringBuilder A0x = AnonymousClass001.A0x("Duration: ");
                A0x.append(AbstractC213519w.A0A(j));
                A0x.append(" ms. Frames received: ");
                A0x.append(this.framesReceived);
                A0x.append(". Dropped: ");
                A0x.append(this.framesDropped);
                A0x.append(". Rendered: ");
                A0x.append(i);
                A0x.append(". Render fps: ");
                A0x.append(decimalFormat.format((i * Duration.NANOS_PER_SECOND) / j));
                A0x.append(". Average render time: ");
                long j2 = this.renderTimeNs;
                int i2 = this.framesRendered;
                A0x.append(averageTimeAsString(j2, i2));
                A0x.append(". Average swapBuffer time: ");
                A0x.append(averageTimeAsString(this.renderSwapBufferTimeNs, i2));
                logD(AnonymousClass001.A0k(".", A0x));
                resetStatistics(nanoTime);
            }
        }
    }

    private void logW(String str) {
        Logging.w("EglRenderer", C0PJ.A0c(this.name, str));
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

    private void notifyFrameDrawnListeners(VideoFrame videoFrame) {
        Iterator it = this.frameDrawnListenersWithContext.listenerList.iterator();
        while (it.hasNext()) {
            ((FrameDrawnListenerWithContext) it.next()).onFrameDrawn(videoFrame);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void postToRenderThread(Runnable runnable) {
        synchronized (this.threadLock) {
            EglThread eglThread = this.eglThread;
            if (eglThread != null) {
                eglThread.handler.post(runnable);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void renderFrameOnRenderThread() {
        boolean z;
        float f;
        float f2;
        float f3;
        synchronized (this.frameLock) {
            VideoFrame videoFrame = this.pendingFrame;
            if (videoFrame == null) {
                return;
            }
            this.pendingFrame = null;
            EglBase eglBase = this.eglBase;
            if (eglBase == null || !eglBase.hasSurface()) {
                logD("Dropping frame - No surface");
            } else {
                try {
                    this.eglBase.makeCurrent();
                    synchronized (this.fpsReductionLock) {
                        long j = this.minRenderPeriodNs;
                        z = false;
                        if (j != Long.MAX_VALUE) {
                            if (j > 0) {
                                long nanoTime = System.nanoTime();
                                long j2 = this.nextFrameTimeNs;
                                if (nanoTime < j2) {
                                    logD("Skipping frame rendering - fps reduction is active.");
                                } else {
                                    long j3 = j2 + j;
                                    this.nextFrameTimeNs = j3;
                                    this.nextFrameTimeNs = Math.max(j3, nanoTime);
                                }
                            }
                            z = true;
                        }
                    }
                    long nanoTime2 = System.nanoTime();
                    int i = videoFrame.rotation % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                    VideoFrame.Buffer buffer = videoFrame.buffer;
                    float width = i == 0 ? buffer.getWidth() : buffer.getHeight();
                    int i2 = videoFrame.rotation % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                    VideoFrame.Buffer buffer2 = videoFrame.buffer;
                    float height = width / (i2 == 0 ? buffer2.getHeight() : buffer2.getWidth());
                    synchronized (this.layoutLock) {
                        f = this.layoutAspectRatio;
                        if (f == 0.0f) {
                            f = height;
                        }
                    }
                    if (height > f) {
                        f3 = f / height;
                        f2 = 1.0f;
                    } else {
                        f2 = height / f;
                        f3 = 1.0f;
                    }
                    this.drawMatrix.reset();
                    this.drawMatrix.preTranslate(0.5f, 0.5f);
                    this.drawMatrix.preScale(AbstractC92361faq.A04(this.mirrorHorizontally ? 1 : 0), this.mirrorVertically ? -1.0f : 1.0f);
                    this.drawMatrix.preScale(f3, f2);
                    this.drawMatrix.preTranslate(-0.5f, -0.5f);
                    try {
                        if (z) {
                            try {
                                AbstractC92361faq.A11();
                                this.frameDrawer.drawFrame(videoFrame, this.drawer, this.drawMatrix, 0, 0, this.eglBase.surfaceWidth(), this.eglBase.surfaceHeight());
                                long nanoTime3 = System.nanoTime();
                                swapBuffersOnRenderThread(videoFrame, nanoTime3);
                                synchronized (this.statisticsLock) {
                                    this.framesRendered++;
                                    this.renderTimeNs += nanoTime3 - nanoTime2;
                                }
                            } catch (GlUtil.GlOutOfMemoryException e) {
                                logE("Error while drawing frame", e);
                                ErrorCallback errorCallback = this.errorCallback;
                                if (errorCallback != null) {
                                    errorCallback.onGlOutOfMemory();
                                }
                                this.drawer.release();
                                this.frameDrawer.release();
                                this.bitmapTextureFramebuffer.release();
                            }
                        }
                        notifyCallbacks(videoFrame, z);
                    } finally {
                        videoFrame.release();
                    }
                } catch (GLException e2) {
                    logE("Error while eglMakeCurrent", e2);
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

    private void swapBuffersOnRenderThread(final VideoFrame videoFrame, final long j) {
        synchronized (this.threadLock) {
            if (this.eglThread != null) {
                EglThread.RenderUpdate renderUpdate = new EglThread.RenderUpdate() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda3
                    @Override // org.webrtc.EglThread.RenderUpdate
                    public final void update(boolean z) {
                        EglRenderer.this.m661lambda$swapBuffersOnRenderThread$0$orgwebrtcEglRenderer(videoFrame, j, z);
                    }
                };
                boolean equals = this.id.equals(EMPTY_UUID);
                EglThread eglThread = this.eglThread;
                if (equals) {
                    eglThread.scheduleRenderUpdate(renderUpdate);
                } else {
                    eglThread.scheduleRenderUpdate(this.id, renderUpdate);
                }
            }
        }
    }

    public void addFrameDrawnListener(FrameDrawnListenerWithContext frameDrawnListenerWithContext) {
        this.frameDrawnListenersWithContext.addListener(frameDrawnListenerWithContext);
    }

    public void addFrameListener(FrameListener frameListener, float f, RendererCommon.GlDrawer glDrawer) {
        addFrameListener(frameListener, f, glDrawer, false);
    }

    public void addRenderListener(RenderListener renderListener) {
        this.renderListeners.add(renderListener);
    }

    public void clearImage() {
        clearImage(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public void createEglSurface(SurfaceTexture surfaceTexture) {
        createEglSurfaceInternal(surfaceTexture);
    }

    public void disableFpsReduction() {
        setFpsReduction(Float.POSITIVE_INFINITY);
    }

    public void init(EglThread eglThread, RendererCommon.GlDrawer glDrawer, boolean z) {
        synchronized (this.threadLock) {
            if (this.eglThread != null) {
                throw AbstractC213719y.A0g(this.name, "Already initialized");
            }
            logD("Initializing EglRenderer");
            this.eglThread = eglThread;
            this.drawer = glDrawer;
            this.usePresentationTimeStamp = z;
            eglThread.addExceptionCallback(this.eglExceptionCallback);
            this.eglBase = EglBase.CC.create(eglThread.eglConnection);
            eglThread.handler.post(this.eglSurfaceCreationRunnable);
            resetStatistics(System.nanoTime());
            eglThread.handler.postDelayed(this.logStatisticsRunnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        }
    }

    /* renamed from: lambda$addFrameListener$0$org-webrtc-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m655lambda$addFrameListener$0$orgwebrtcEglRenderer(RendererCommon.GlDrawer glDrawer, FrameListener frameListener, float f, boolean z) {
        if (glDrawer == null) {
            glDrawer = this.drawer;
        }
        this.frameListeners.add(new FrameListenerAndParams(frameListener, f, glDrawer, z));
    }

    /* renamed from: lambda$release$0$org-webrtc-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m657lambda$release$0$orgwebrtcEglRenderer(CountDownLatch countDownLatch) {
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
        if (this.eglBase != null) {
            logD("eglBase detach and release.");
            this.eglBase.detachCurrent();
            this.eglBase.release();
            this.eglBase = null;
        }
        this.renderListeners.clear();
        this.frameListeners.clear();
        countDownLatch.countDown();
    }

    /* renamed from: lambda$releaseEglSurface$0$org-webrtc-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m658lambda$releaseEglSurface$0$orgwebrtcEglRenderer(Runnable runnable) {
        EglBase eglBase = this.eglBase;
        if (eglBase != null) {
            eglBase.detachCurrent();
            this.eglBase.releaseSurface();
        }
        runnable.run();
    }

    /* renamed from: lambda$removeFrameListener$0$org-webrtc-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m659lambda$removeFrameListener$0$orgwebrtcEglRenderer(CountDownLatch countDownLatch, FrameListener frameListener) {
        countDownLatch.countDown();
        Iterator it = this.frameListeners.iterator();
        while (it.hasNext()) {
            if (((FrameListenerAndParams) it.next()).listener == frameListener) {
                it.remove();
            }
        }
    }

    /* renamed from: lambda$removeRenderListener$0$org-webrtc-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m660lambda$removeRenderListener$0$orgwebrtcEglRenderer(CountDownLatch countDownLatch, RenderListener renderListener) {
        countDownLatch.countDown();
        Iterator it = this.renderListeners.iterator();
        while (it.hasNext()) {
            if (it.next() == renderListener) {
                it.remove();
            }
        }
    }

    /* renamed from: lambda$swapBuffersOnRenderThread$0$org-webrtc-EglRenderer, reason: not valid java name */
    public /* synthetic */ void m661lambda$swapBuffersOnRenderThread$0$orgwebrtcEglRenderer(VideoFrame videoFrame, long j, boolean z) {
        if (!z) {
            EglBase eglBase = this.eglBase;
            if (eglBase == null || !eglBase.hasSurface()) {
                return;
            } else {
                this.eglBase.makeCurrent();
            }
        }
        boolean z2 = this.usePresentationTimeStamp;
        EglBase eglBase2 = this.eglBase;
        if (z2) {
            eglBase2.swapBuffers(videoFrame.timestampNs);
        } else {
            eglBase2.swapBuffers();
        }
        Iterator it = this.renderListeners.iterator();
        while (it.hasNext()) {
            ((RenderListener) it.next()).onRender(System.nanoTime());
        }
        notifyFrameDrawnListeners(videoFrame);
        synchronized (this.statisticsLock) {
            this.renderSwapBufferTimeNs += AbstractC81184cHo.A0C(j);
        }
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        boolean z;
        synchronized (this.statisticsLock) {
            this.framesReceived++;
        }
        synchronized (this.threadLock) {
            if (this.eglThread == null) {
                logD("Dropping frame - Not initialized or already released.");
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
                this.eglThread.handler.post(new Runnable() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda5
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
        synchronized (this.threadLock) {
            EglThread eglThread = this.eglThread;
            if (eglThread != null && (A0w = AbstractC92360fap.A0w(eglThread.handler)) != null && (length = (stackTrace = A0w.getStackTrace()).length) > 0) {
                logW("EglRenderer stack trace:");
                int i = 0;
                do {
                    logW(stackTrace[i].toString());
                    i++;
                } while (i < length);
            }
        }
    }

    public void release() {
        logD("Releasing.");
        final CountDownLatch A14 = AbstractC81185cHp.A14();
        synchronized (this.threadLock) {
            EglThread eglThread = this.eglThread;
            if (eglThread == null) {
                logD("Already released");
                return;
            }
            eglThread.handler.removeCallbacks(this.logStatisticsRunnable);
            this.eglThread.removeExceptionCallback(this.eglExceptionCallback);
            this.eglThread.handler.postAtFrontOfQueue(new Runnable() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    EglRenderer.this.m657lambda$release$0$orgwebrtcEglRenderer(A14);
                }
            });
            this.eglThread.release();
            this.eglThread = null;
            ThreadUtils.awaitUninterruptibly(A14);
            synchronized (this.frameLock) {
                VideoFrame videoFrame = this.pendingFrame;
                if (videoFrame != null) {
                    videoFrame.release();
                    this.pendingFrame = null;
                }
            }
            logD("Releasing done.");
        }
    }

    public void releaseEglSurface(final Runnable runnable) {
        this.eglSurfaceCreationRunnable.setSurface(null);
        synchronized (this.threadLock) {
            EglThread eglThread = this.eglThread;
            if (eglThread == null) {
                runnable.run();
            } else {
                eglThread.handler.removeCallbacks(this.eglSurfaceCreationRunnable);
                this.eglThread.handler.postAtFrontOfQueue(new Runnable() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.this.m658lambda$releaseEglSurface$0$orgwebrtcEglRenderer(runnable);
                    }
                });
            }
        }
    }

    public void removeFrameDrawnListener(FrameDrawnListenerWithContext frameDrawnListenerWithContext) {
        this.frameDrawnListenersWithContext.removeListener(frameDrawnListenerWithContext);
    }

    public void removeFrameListener(final FrameListener frameListener) {
        final CountDownLatch A14 = AbstractC81185cHp.A14();
        synchronized (this.threadLock) {
            EglThread eglThread = this.eglThread;
            if (eglThread == null) {
                return;
            }
            if (Thread.currentThread() == AbstractC92360fap.A0w(eglThread.handler)) {
                throw AnonymousClass001.A0Y("removeFrameListener must not be called on the render thread.");
            }
            postToRenderThread(new Runnable() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    EglRenderer.this.m659lambda$removeFrameListener$0$orgwebrtcEglRenderer(A14, frameListener);
                }
            });
            ThreadUtils.awaitUninterruptibly(A14);
        }
    }

    public void removeRenderListener(final RenderListener renderListener) {
        final CountDownLatch A14 = AbstractC81185cHp.A14();
        synchronized (this.threadLock) {
            EglThread eglThread = this.eglThread;
            if (eglThread == null) {
                return;
            }
            if (Thread.currentThread() == AbstractC92360fap.A0w(eglThread.handler)) {
                throw AnonymousClass001.A0Y("removeRenderListener must not be called on the render thread.");
            }
            postToRenderThread(new Runnable() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    EglRenderer.this.m660lambda$removeRenderListener$0$orgwebrtcEglRenderer(A14, renderListener);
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
        this(str, videoFrameDrawer, false);
    }

    public void addFrameListener(final FrameListener frameListener, final float f, final RendererCommon.GlDrawer glDrawer, final boolean z) {
        postToRenderThread(new Runnable() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                EglRenderer.this.m655lambda$addFrameListener$0$orgwebrtcEglRenderer(glDrawer, frameListener, f, z);
            }
        });
    }

    public void clearImage(final float f, final float f2, final float f3, final float f4) {
        synchronized (this.threadLock) {
            EglThread eglThread = this.eglThread;
            if (eglThread != null) {
                eglThread.handler.postAtFrontOfQueue(new Runnable() { // from class: org.webrtc.EglRenderer$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.this.m656lambda$clearImage$0$orgwebrtcEglRenderer(f, f2, f3, f4);
                    }
                });
            }
        }
    }

    public void createEglSurface(Surface surface) {
        createEglSurfaceInternal(surface);
    }

    public void init(EglThread eglThread, RendererCommon.GlDrawer glDrawer, boolean z, boolean z2) {
        if (z2) {
            this.id = UUID.randomUUID();
        }
        init(eglThread, glDrawer, z);
    }

    public EglRenderer(String str) {
        this(str, new VideoFrameDrawer(), false);
    }

    public void addFrameListener(FrameListener frameListener, float f) {
        addFrameListener(frameListener, f, null, false);
    }

    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer, boolean z, RenderSynchronizer renderSynchronizer) {
        init(EglThread.create(null, context, iArr, renderSynchronizer), glDrawer, z);
    }

    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer, boolean z) {
        init(EglThread.create(null, context, iArr, null), glDrawer, z);
    }

    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer, RenderSynchronizer renderSynchronizer) {
        init(context, iArr, glDrawer, false, renderSynchronizer);
    }

    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        init(context, iArr, glDrawer, false);
    }
}
