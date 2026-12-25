package X;

/* renamed from: X.huI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98961huI implements InterfaceC101424inT {
    public double A00;
    public double A01;
    public double A02;
    public double A03;

    @Override // X.InterfaceC101424inT
    public double Aos(double d) {
        return (this.A00 * AbstractC92360fap.A00(this.A02, d)) + (this.A01 * AbstractC92360fap.A00(this.A03, d));
    }

    @Override // X.InterfaceC101424inT
    public long AqU(double d) {
        double d2 = this.A00;
        double d3 = this.A01;
        double d4 = Math.abs(d2 + d3) >= d ? 0.0d : -1.0d;
        if ((d2 > 0.0d && d3 < 0.0d) || (d2 < 0.0d && d3 > 0.0d)) {
            double d5 = this.A02;
            double log = Math.log(Math.abs(d2 * d5));
            double d6 = this.A03;
            double log2 = (log - Math.log(Math.abs(d3 * d6))) / (d6 - d5);
            if (log2 >= 0.0d && Math.abs(Aos(log2)) >= d) {
                d4 = Math.max(d4, log2);
            }
        }
        if (d4 < 0.0d) {
            return 0L;
        }
        return AbstractC97524hIP.A01(this, d, d4, Math.max(0.0d, Math.max(Math.log((Math.abs(d2) * 2.0d) / d) / (-this.A02), Math.log((2.0d * Math.abs(d3)) / d) / (-this.A03))), false);
    }

    @Override // X.InterfaceC101424inT
    public double Atx(double d) {
        return (Math.abs(this.A00) * AbstractC92360fap.A00(this.A02, d)) + (Math.abs(this.A01) * AbstractC92360fap.A00(this.A03, d));
    }

    @Override // X.InterfaceC101424inT
    public double Goj(double d) {
        double d2 = this.A00;
        double d3 = this.A02;
        double A00 = d2 * d3 * AbstractC92360fap.A00(d3, d);
        double d4 = this.A01;
        double d5 = this.A03;
        return A00 + (d4 * d5 * AbstractC92360fap.A00(d5, d));
    }
}
