package X;

/* renamed from: X.eny, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89634eny implements Runnable {
    public static final String __redex_internal_original_name = "PhotoPostCaptureControllerImpl$restartRendering$1$1";
    public final /* synthetic */ AZD A00;

    public RunnableC89634eny(AZD azd) {
        this.A00 = azd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AZD azd = this.A00;
        azd.A0C = true;
        if (azd.A09) {
            InterfaceC91874fSk.A01(azd.A03.A06);
        } else {
            azd.A0A = true;
        }
        InterfaceC91693fPk interfaceC91693fPk = azd.A06;
        if (interfaceC91693fPk == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91693fPk.FDF();
    }
}
