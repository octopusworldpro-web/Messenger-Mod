package X;

import android.graphics.Matrix;
import android.opengl.GLException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import org.webrtc.EglBase;
import org.webrtc.EglThread;
import org.webrtc.GlUtil;
import org.webrtc.Logging;
import org.webrtc.RendererCommon;
import org.webrtc.VideoFrame;

/* renamed from: X.iDx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99868iDx implements Runnable {
    public static final String __redex_internal_original_name = "AlphaMaskEglRenderer$onFrame$2$1$1";
    public final /* synthetic */ TextureViewSurfaceTextureListenerC110094lXU A00;

    public RunnableC99868iDx(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU) {
        this.A00 = textureViewSurfaceTextureListenerC110094lXU;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        float f;
        float f2;
        float f3;
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A00;
        UUID uuid = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0F) {
            VideoFrame videoFrame = textureViewSurfaceTextureListenerC110094lXU.A0V;
            if (videoFrame == null) {
                return;
            }
            textureViewSurfaceTextureListenerC110094lXU.A0V = null;
            EglBase eglBase = textureViewSurfaceTextureListenerC110094lXU.A0P;
            if (eglBase == null || !eglBase.hasSurface()) {
                TextureViewSurfaceTextureListenerC110094lXU.A02(textureViewSurfaceTextureListenerC110094lXU, "Dropping frame - No surface");
            } else {
                try {
                    eglBase.makeCurrent();
                    synchronized (textureViewSurfaceTextureListenerC110094lXU.A0E) {
                    }
                    long nanoTime = System.nanoTime();
                    boolean z = textureViewSurfaceTextureListenerC110094lXU.A0X;
                    int rotatedWidth = videoFrame.getRotatedWidth();
                    if (z) {
                        rotatedWidth /= 2;
                    }
                    float rotatedHeight = rotatedWidth / videoFrame.getRotatedHeight();
                    synchronized (textureViewSurfaceTextureListenerC110094lXU.A0D) {
                        f = textureViewSurfaceTextureListenerC110094lXU.A00;
                        if (f == 0.0f) {
                            f = rotatedHeight;
                        }
                    }
                    try {
                        try {
                            if (textureViewSurfaceTextureListenerC110094lXU.A0U == RendererCommon.ScalingType.SCALE_ASPECT_FILL) {
                                f2 = 1.0f;
                            } else if (rotatedHeight > f) {
                                f3 = f / rotatedHeight;
                                f2 = 1.0f;
                                Matrix matrix = textureViewSurfaceTextureListenerC110094lXU.A0A;
                                matrix.reset();
                                matrix.preTranslate(0.5f, 0.5f);
                                matrix.preScale(1.0f, 1.0f);
                                matrix.preScale(f3, f2);
                                matrix.preTranslate(-0.5f, -0.5f);
                                AbstractC92361faq.A11();
                                textureViewSurfaceTextureListenerC110094lXU.A0W.drawFrame(videoFrame, textureViewSurfaceTextureListenerC110094lXU.A0S, matrix, 0, 0, eglBase.surfaceWidth(), eglBase.surfaceHeight());
                                long nanoTime2 = System.nanoTime();
                                synchronized (textureViewSurfaceTextureListenerC110094lXU.A0I) {
                                    try {
                                        EglThread eglThread = textureViewSurfaceTextureListenerC110094lXU.A0Q;
                                        if (eglThread != null) {
                                            C100522iS2 c100522iS2 = new C100522iS2(textureViewSurfaceTextureListenerC110094lXU, videoFrame, nanoTime2);
                                            UUID uuid2 = textureViewSurfaceTextureListenerC110094lXU.A0O;
                                            if (C65054Vlt.areEqual(uuid2, TextureViewSurfaceTextureListenerC110094lXU.A0Z)) {
                                                eglThread.scheduleRenderUpdate(c100522iS2);
                                            } else {
                                                eglThread.scheduleRenderUpdate(uuid2, c100522iS2);
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                synchronized (textureViewSurfaceTextureListenerC110094lXU.A0H) {
                                    try {
                                        textureViewSurfaceTextureListenerC110094lXU.A04++;
                                        textureViewSurfaceTextureListenerC110094lXU.A08 += nanoTime2 - nanoTime;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                ArrayList arrayList = textureViewSurfaceTextureListenerC110094lXU.A0M;
                                if (!arrayList.isEmpty()) {
                                    Matrix matrix2 = textureViewSurfaceTextureListenerC110094lXU.A0A;
                                    matrix2.reset();
                                    matrix2.preTranslate(0.5f, 0.5f);
                                    matrix2.preScale(1.0f, 1.0f);
                                    matrix2.preScale(1.0f, -1.0f);
                                    matrix2.preTranslate(-0.5f, -0.5f);
                                    Iterator A10 = AbstractC213519w.A10(arrayList);
                                    if (A10.hasNext()) {
                                        C65054Vlt.A0r(A10.next());
                                        A10.remove();
                                        throw AnonymousClass001.A0V("getScale");
                                    }
                                }
                            } else {
                                f2 = rotatedHeight / f;
                            }
                            AbstractC92361faq.A11();
                            textureViewSurfaceTextureListenerC110094lXU.A0W.drawFrame(videoFrame, textureViewSurfaceTextureListenerC110094lXU.A0S, matrix, 0, 0, eglBase.surfaceWidth(), eglBase.surfaceHeight());
                            long nanoTime22 = System.nanoTime();
                            synchronized (textureViewSurfaceTextureListenerC110094lXU.A0I) {
                            }
                        } finally {
                            videoFrame.release();
                        }
                    } catch (GlUtil.GlOutOfMemoryException e) {
                        Logging.e("EglRenderer", C0PJ.A0c(textureViewSurfaceTextureListenerC110094lXU.A0L, "Error while drawing frame"), e);
                        RendererCommon.GlDrawer glDrawer = textureViewSurfaceTextureListenerC110094lXU.A0S;
                        if (glDrawer != null) {
                            glDrawer.release();
                        }
                        textureViewSurfaceTextureListenerC110094lXU.A0W.release();
                        textureViewSurfaceTextureListenerC110094lXU.A0R.release();
                    }
                    f3 = 1.0f;
                    Matrix matrix3 = textureViewSurfaceTextureListenerC110094lXU.A0A;
                    matrix3.reset();
                    matrix3.preTranslate(0.5f, 0.5f);
                    matrix3.preScale(1.0f, 1.0f);
                    matrix3.preScale(f3, f2);
                    matrix3.preTranslate(-0.5f, -0.5f);
                } catch (GLException e2) {
                    Logging.e("EglRenderer", C0PJ.A0c(textureViewSurfaceTextureListenerC110094lXU.A0L, "Error while eglMakeCurrent"), e2);
                }
            }
        }
    }
}
