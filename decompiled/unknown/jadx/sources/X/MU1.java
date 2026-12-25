package X;

/* loaded from: classes9.dex */
public final class MU1 implements Runnable {
    public static final String __redex_internal_original_name = "ServicesMediaUploader$1$1$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ M5B A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    public MU1(M5B m5b, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, float f) {
        this.A03 = interfaceC80464c4N;
        this.A00 = f;
        this.A02 = c65456Vsu;
        this.A01 = m5b;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N != null) {
            AbstractC65461Vsz.A00(this.A02, KDD.A0c(KD9.A0a(), Float.valueOf(this.A00)), interfaceC80464c4N);
        }
    }
}
