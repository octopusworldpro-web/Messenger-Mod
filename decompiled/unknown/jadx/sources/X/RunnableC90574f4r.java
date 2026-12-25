package X;

/* renamed from: X.f4r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90574f4r implements Runnable {
    public static final String __redex_internal_original_name = "XplatCameraCoreEffectManager$loadEffectInternalV2$loadToken$1$onFail$1";
    public final /* synthetic */ InterfaceC91505fMI A00;
    public final /* synthetic */ C21357AeN A01;
    public final /* synthetic */ C86217dlQ A02;
    public final /* synthetic */ String A03;

    public RunnableC90574f4r(InterfaceC91505fMI interfaceC91505fMI, C21357AeN c21357AeN, C86217dlQ c86217dlQ, String str) {
        this.A01 = c21357AeN;
        this.A00 = interfaceC91505fMI;
        this.A02 = c86217dlQ;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21357AeN c21357AeN = this.A01;
        InterfaceC91505fMI interfaceC91505fMI = this.A00;
        C86217dlQ c86217dlQ = this.A02;
        C86440dpb c86440dpb = new C86440dpb();
        c86440dpb.A00 = EnumC84179dC5.EFFECT_FETCH_FAILED;
        c86440dpb.A01 = this.A03;
        C21357AeN.A02(interfaceC91505fMI, c86440dpb.A00(), c21357AeN, c86217dlQ);
    }
}
