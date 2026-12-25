package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import java.util.UUID;
import org.webrtc.EglBase;

/* renamed from: X.lhT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110713lhT implements Runnable {
    public static final String __redex_internal_original_name = "AlphaMaskEglRenderer$EglSurfaceCreation";
    public Object A00;
    public final /* synthetic */ TextureViewSurfaceTextureListenerC110094lXU A01;

    public RunnableC110713lhT(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU) {
        this.A01 = textureViewSurfaceTextureListenerC110094lXU;
    }

    @Override // java.lang.Runnable
    public synchronized void run() {
        String A00 = AbstractC92359fao.A00(399);
        synchronized (this) {
            if (this.A00 != null) {
                TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A01;
                UUID uuid = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
                EglBase eglBase = textureViewSurfaceTextureListenerC110094lXU.A0P;
                if (eglBase != null && !eglBase.hasSurface()) {
                    Object obj = this.A00;
                    if (obj instanceof Surface) {
                        eglBase.createSurface((Surface) obj);
                    } else {
                        if (!(obj instanceof SurfaceTexture)) {
                            throw AnonymousClass001.A0R(AnonymousClass001.A0v(obj, A00).toString());
                        }
                        eglBase.createSurface((SurfaceTexture) obj);
                    }
                    eglBase.makeCurrent();
                    GLES20.glPixelStorei(3317, 1);
                }
            }
        }
    }
}
