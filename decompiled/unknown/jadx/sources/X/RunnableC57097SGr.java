package X;

/* renamed from: X.SGr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57097SGr implements Runnable {
    public static final String __redex_internal_original_name = "CaaAppAttestationHelper$generateKeyAndDeliverCallback$2";
    public final /* synthetic */ RVu A00;
    public final /* synthetic */ C0zV A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    public RunnableC57097SGr(RVu rVu, C0zV c0zV, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        this.A00 = rVu;
        this.A02 = c65456Vsu;
        this.A03 = interfaceC80464c4N;
        this.A01 = c0zV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RVu.A02(this.A02, this.A03, C0PJ.A0c("KeyAttestationException: ", this.A01.getMessage()));
    }
}
