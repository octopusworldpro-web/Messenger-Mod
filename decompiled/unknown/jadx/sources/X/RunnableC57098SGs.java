package X;

/* renamed from: X.SGs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57098SGs implements Runnable {
    public static final String __redex_internal_original_name = "CaaAppAttestationHelper$generateKeyAndDeliverCallback$3";
    public final /* synthetic */ RVu A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ Exception A03;

    public RunnableC57098SGs(RVu rVu, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, Exception exc) {
        this.A00 = rVu;
        this.A01 = c65456Vsu;
        this.A02 = interfaceC80464c4N;
        this.A03 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RVu.A02(this.A01, this.A02, C0PJ.A0c("Exception: ", this.A03.getMessage()));
    }
}
