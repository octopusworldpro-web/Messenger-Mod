package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import java.util.concurrent.CountDownLatch;
import org.webrtc.EglBase;
import org.webrtc.EglRenderer;
import org.webrtc.RendererCommon;
import org.webrtc.VideoFrame;

/* renamed from: X.idL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class TextureViewSurfaceTextureListenerC100972idL extends EglRenderer implements TextureView.SurfaceTextureListener {
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public boolean A04;
    public boolean A05;

    @Override // org.webrtc.EglRenderer
    public void disableFpsReduction() {
        synchronized (this.A03) {
            this.A05 = false;
        }
        super.disableFpsReduction();
    }

    @Override // org.webrtc.EglRenderer
    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        synchronized (this.A03) {
            this.A04 = false;
            this.A02 = 0;
            this.A01 = 0;
            this.A00 = 0;
        }
        super.init(context, iArr, glDrawer);
    }

    @Override // org.webrtc.EglRenderer, org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        C65054Vlt.A13(videoFrame);
        synchronized (this.A03) {
            if (!this.A05) {
                if (!this.A04) {
                    this.A04 = true;
                }
                int rotatedWidth = videoFrame.getRotatedWidth();
                int rotatedHeight = videoFrame.getRotatedHeight();
                int i = videoFrame.rotation;
                if (this.A02 != rotatedWidth || this.A01 != rotatedHeight || this.A00 != i) {
                    this.A02 = rotatedWidth;
                    this.A01 = rotatedHeight;
                    this.A00 = i;
                }
            }
        }
        super.onFrame(videoFrame);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        createEglSurface(surfaceTexture);
        C96074q0.A01("TextureEglRenderer", "Surface texture available");
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        releaseEglSurface(new RunnableC99816iD7(new CountDownLatch(1)));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C96074q0.A01("TextureEglRenderer", C0PJ.A0B(i, i2, "dimensions changed width = ", " height = "));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        C96074q0.A01("TextureEglRenderer", "Frame updated");
    }

    @Override // org.webrtc.EglRenderer
    public void pauseVideo() {
        synchronized (this.A03) {
            this.A05 = true;
        }
        setFpsReduction(0.0f);
    }

    @Override // org.webrtc.EglRenderer
    public void setFpsReduction(float f) {
        synchronized (this.A03) {
            this.A05 = AnonymousClass002.A0w((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)));
        }
        super.setFpsReduction(f);
    }
}
