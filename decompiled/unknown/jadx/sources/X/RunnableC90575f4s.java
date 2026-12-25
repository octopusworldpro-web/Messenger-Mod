package X;

/* renamed from: X.f4s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90575f4s implements Runnable {
    public static final String __redex_internal_original_name = "XplatCameraCoreEffectManager$loadEffectInternalV2$loadToken$1$onSuccess$1$onFailure$1";
    public final /* synthetic */ InterfaceC91505fMI A00;
    public final /* synthetic */ C21357AeN A01;
    public final /* synthetic */ C86217dlQ A02;
    public final /* synthetic */ Throwable A03;

    public RunnableC90575f4s(InterfaceC91505fMI interfaceC91505fMI, C21357AeN c21357AeN, C86217dlQ c86217dlQ, Throwable th) {
        this.A01 = c21357AeN;
        this.A00 = interfaceC91505fMI;
        this.A02 = c86217dlQ;
        this.A03 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21357AeN c21357AeN = this.A01;
        InterfaceC91505fMI interfaceC91505fMI = this.A00;
        C86217dlQ c86217dlQ = this.A02;
        C86440dpb c86440dpb = new C86440dpb();
        c86440dpb.A00 = EnumC84179dC5.VOLTRON_MODULE_FAILURE;
        c86440dpb.A02 = this.A03;
        C21357AeN.A02(interfaceC91505fMI, c86440dpb.A00(), c21357AeN, c86217dlQ);
    }
}
