package X;

import java.util.UUID;
import org.webrtc.EglBase;

/* renamed from: X.iGg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99968iGg implements Runnable {
    public static final String __redex_internal_original_name = "AlphaMaskEglRenderer$releaseEglSurface$1$1";
    public final /* synthetic */ TextureViewSurfaceTextureListenerC110094lXU A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC99968iGg(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU, Runnable runnable) {
        this.A00 = textureViewSurfaceTextureListenerC110094lXU;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A00;
        UUID uuid = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
        EglBase eglBase = textureViewSurfaceTextureListenerC110094lXU.A0P;
        if (eglBase != null) {
            eglBase.detachCurrent();
        }
        EglBase eglBase2 = textureViewSurfaceTextureListenerC110094lXU.A0P;
        if (eglBase2 != null) {
            eglBase2.releaseSurface();
        }
        this.A01.run();
    }
}
