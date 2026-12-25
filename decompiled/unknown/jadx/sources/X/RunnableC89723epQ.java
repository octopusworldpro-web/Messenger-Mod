package X;

/* renamed from: X.epQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89723epQ implements Runnable {
    public static final String __redex_internal_original_name = "PostCaptureEffectViewController$PostCaptureEffectCallback$onEffectRenderingStarted$1";
    public final /* synthetic */ C87111e2L A00;

    public RunnableC89723epQ(C87111e2L c87111e2L) {
        this.A00 = c87111e2L;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91787fRK A0c = this.A00.A06.A0c();
        if (A0c != null) {
            A0c.getView().setVisibility(8);
        }
    }
}
