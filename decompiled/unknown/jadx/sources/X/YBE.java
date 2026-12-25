package X;

/* loaded from: classes13.dex */
public final class YBE implements PTP {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public YBE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.PTP
    public final void GBb(int i) {
        C65456Vsu c65456Vsu;
        if (this.$t != 0) {
            if (i != 1) {
                AbstractC213519w.A1U(this.A01);
            }
            AbstractC213519w.A1U(this.A00);
        } else {
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A00;
            if (interfaceC80464c4N == null || (c65456Vsu = (C65456Vsu) this.A01) == null) {
                return;
            }
            AbstractC65461Vsz.A00(c65456Vsu, KDD.A0c(KD9.A0a(), c65456Vsu.A02), interfaceC80464c4N);
        }
    }
}
