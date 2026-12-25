package X;

/* loaded from: classes9.dex */
public final class MU2 implements Runnable {
    public static final String __redex_internal_original_name = "ServicesMediaUploader$1$1$2";
    public final /* synthetic */ C154237mk A00;
    public final /* synthetic */ M5B A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    public MU2(C154237mk c154237mk, M5B m5b, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        this.A03 = interfaceC80464c4N;
        this.A00 = c154237mk;
        this.A02 = c65456Vsu;
        this.A01 = m5b;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N != null) {
            AbstractC65461Vsz.A00(this.A02, KDD.A0c(KD9.A0a(), this.A00.getMessage()), interfaceC80464c4N);
        }
    }
}
