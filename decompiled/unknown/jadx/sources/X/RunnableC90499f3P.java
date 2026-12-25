package X;

/* renamed from: X.f3P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90499f3P implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverJavascriptInterface$validate$1";
    public final /* synthetic */ C84578dJO A00;
    public final /* synthetic */ C86504dql A01;
    public final /* synthetic */ String A02;

    public RunnableC90499f3P(C84578dJO c84578dJO, C86504dql c86504dql, String str) {
        this.A01 = c86504dql;
        this.A02 = str;
        this.A00 = c84578dJO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91810fRi interfaceC91810fRi = this.A01.A02;
        if (interfaceC91810fRi != null) {
            String str = this.A02;
            String str2 = this.A00.A00;
            if (str2 == null) {
                str2 = "Can not perform this operation for unknown reason.";
            }
            interfaceC91810fRi.Ex4(str, C0PJ.A0c("VALIDATE_FAILED: ", str2));
        }
    }
}
