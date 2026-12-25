package X;

/* loaded from: classes9.dex */
public final class MJI implements InterfaceC101223ihk {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    public MJI(C13Y c13y, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        this.A02 = interfaceC80464c4N;
        this.A01 = c65456Vsu;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC101223ihk
    public void FnS(int i, int i2, String str, double d) {
        C65126VnC A0a = KD9.A0a();
        A0a.A07(Integer.valueOf(i));
        A0a.A08(Integer.valueOf((int) d));
        A0a.A09(Integer.valueOf(i2), 2);
        C65479VtH A06 = A0a.A06();
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        AbstractC65753Vxl.A00(new MU4(this.A00, this.A01, A06, interfaceC80464c4N));
    }
}
