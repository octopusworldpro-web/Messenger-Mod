package X;

import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.eoS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89664eoS implements Runnable {
    public static final String __redex_internal_original_name = "RsysScreenShareViewCoordMediaCaptureSink$surfaceTextureReleaseCallback$2$1";
    public final /* synthetic */ C99277i0B A00;

    public RunnableC89664eoS(C99277i0B c99277i0B) {
        this.A00 = c99277i0B;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((SurfaceTextureHelper) AbstractC213519w.A0o(this.A00.A05)).returnTextureFrame();
    }
}
