package X;

/* renamed from: X.enx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89633enx implements Runnable {
    public static final String __redex_internal_original_name = "PhotoPostCaptureControllerImpl$onPreviewOutputListener$1$onPreviewOutputCreated$1";
    public final /* synthetic */ AZD A00;

    public RunnableC89633enx(AZD azd) {
        this.A00 = azd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AZD azd = this.A00;
        if (azd.A0A) {
            if (azd.A09) {
                InterfaceC91874fSk.A01(azd.A03.A06);
            } else {
                azd.A0A = true;
            }
        }
        azd.A09 = true;
    }
}
