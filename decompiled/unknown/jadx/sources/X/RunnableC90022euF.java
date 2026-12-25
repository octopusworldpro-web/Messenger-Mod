package X;

/* renamed from: X.euF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90022euF implements Runnable {
    public static final String __redex_internal_original_name = "MAIKineticSandView$disable$1";
    public final /* synthetic */ TextureViewSurfaceTextureListenerC82135cY5 A00;

    public RunnableC90022euF(TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5) {
        this.A00 = textureViewSurfaceTextureListenerC82135cY5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5 = this.A00;
        int i = textureViewSurfaceTextureListenerC82135cY5.A0S;
        if (i != 0) {
            AbstractC81185cHp.A1A(i);
            textureViewSurfaceTextureListenerC82135cY5.A0S = 0;
        }
        int i2 = textureViewSurfaceTextureListenerC82135cY5.A0T;
        if (i2 != 0) {
            AbstractC81185cHp.A1A(i2);
            textureViewSurfaceTextureListenerC82135cY5.A0T = 0;
        }
    }
}
