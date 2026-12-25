package X;

/* renamed from: X.eyd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90292eyd implements Runnable {
    public static final String __redex_internal_original_name = "CameraFragment$setCameraPreviewVisibility$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C82243ca9 A01;

    public RunnableC90292eyd(C82243ca9 c82243ca9, int i) {
        this.A01 = c82243ca9;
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
