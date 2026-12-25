package X;

/* loaded from: classes15.dex */
public final class f1F implements Runnable {
    public static final String __redex_internal_original_name = "XplatCameraCoreEffectManager$loadEffectInternalV2$4";
    public final /* synthetic */ InterfaceC91505fMI A00;
    public final /* synthetic */ C21357AeN A01;
    public final /* synthetic */ C86217dlQ A02;

    public f1F(InterfaceC91505fMI interfaceC91505fMI, C21357AeN c21357AeN, C86217dlQ c86217dlQ) {
        this.A01 = c21357AeN;
        this.A00 = interfaceC91505fMI;
        this.A02 = c86217dlQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86440dpb c86440dpb = new C86440dpb();
        c86440dpb.A00 = EnumC84179dC5.REQUEST_ASSET_CREATION_FAILURE;
        c86440dpb.A01 = "[ARD] invalid arguments to loadEffect call. Please check softerrors.";
        C21357AeN.A02(this.A00, c86440dpb.A00(), this.A01, this.A02);
    }
}
