package X;

/* renamed from: X.erg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89863erg implements Runnable {
    public static final String __redex_internal_original_name = "ExperimentalCameraFragment$startVideoRecordingAfterAudioDisabled$2";
    public final /* synthetic */ C82244caA A00;

    public RunnableC89863erg(C82244caA c82244caA) {
        this.A00 = c82244caA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A00.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A05();
    }
}
