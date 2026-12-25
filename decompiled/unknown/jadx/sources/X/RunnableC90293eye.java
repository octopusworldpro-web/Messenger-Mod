package X;

/* renamed from: X.eye, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90293eye implements Runnable {
    public static final String __redex_internal_original_name = "ExperimentalCameraFragment$setCameraPreviewVisibility$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C82244caA A01;

    public RunnableC90293eye(C82244caA c82244caA, int i) {
        this.A01 = c82244caA;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A01.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.setVisibility(this.A00);
    }
}
