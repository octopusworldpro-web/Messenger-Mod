package X;

/* renamed from: X.SGu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57100SGu implements Runnable {
    public static final String __redex_internal_original_name = "CaaAppAttestationHelper$runGenerateSequence$1";
    public final /* synthetic */ RVu A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ byte[] A03;

    public RunnableC57100SGu(RVu rVu, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, byte[] bArr) {
        this.A00 = rVu;
        this.A01 = c65456Vsu;
        this.A02 = interfaceC80464c4N;
        this.A03 = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RVu rVu = this.A00;
        C65456Vsu c65456Vsu = this.A01;
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        byte[] bArr = this.A03;
        C65054Vlt.A16(bArr);
        RVu.A01(rVu, c65456Vsu, interfaceC80464c4N, bArr);
    }
}
