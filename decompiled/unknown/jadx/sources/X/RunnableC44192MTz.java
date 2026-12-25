package X;

/* renamed from: X.MTz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44192MTz implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaUploader$1$1$5";
    public final /* synthetic */ M5B A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    public RunnableC44192MTz(M5B m5b, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        this.A02 = interfaceC80464c4N;
        this.A01 = c65456Vsu;
        this.A00 = m5b;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        AbstractC65461Vsz.A00(this.A01, KDD.A0c(KD9.A0a(), "Failed to parse the response"), interfaceC80464c4N);
    }
}
