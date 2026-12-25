package X;

/* renamed from: X.huJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98962huJ implements InterfaceC101424inT {
    public double A00;
    public double A01;
    public double A02;
    public double A03;

    @Override // X.InterfaceC101424inT
    public double Aos(double d) {
        double A00 = AbstractC92360fap.A00(-this.A02, d);
        double d2 = this.A00;
        double d3 = this.A03 * d;
        return A00 * ((d2 * Math.cos(d3)) + (this.A01 * Math.sin(d3)));
    }

    @Override // X.InterfaceC101424inT
    public long AqU(double d) {
        double d2;
        boolean z;
        double d3 = this.A00;
        double d4 = this.A01;
        double hypot = Math.hypot(d3, d4);
        if (hypot >= d) {
            double log = Math.log(hypot / d);
            double d5 = this.A02;
            double d6 = log / d5;
            double atan2 = Math.atan2(d4, d3);
            double d7 = this.A03;
            double d8 = -Math.atan2(d5, d7);
            double hypot2 = (hypot * d7) / Math.hypot(d5, d7);
            double floor = Math.floor((((d7 * (Math.log(hypot2 / d) / d5)) - atan2) - d8) / 3.141592653589793d);
            double abs = Math.abs(floor);
            if (abs > Double.MAX_VALUE || abs > 1.099511627776E12d) {
                d2 = 0.0d;
            } else {
                d2 = Math.abs(d3) >= d ? 0.0d : -1.0d;
                int i = -1;
                do {
                    double d9 = ((atan2 + d8) + ((i + floor) * 3.141592653589793d)) / d7;
                    if (d9 >= 0.0d && AbstractC92360fap.A00(-d5, d9) * hypot2 >= d) {
                        d2 = Math.max(d2, d9);
                    }
                    i++;
                } while (i < 2);
                z = d2 < 0.0d;
            }
            return AbstractC97524hIP.A01(this, d, d2, d6, z);
        }
        return 0L;
    }

    @Override // X.InterfaceC101424inT
    public double Atx(double d) {
        return Math.hypot(this.A00, this.A01) * AbstractC92360fap.A00(-this.A02, d);
    }

    @Override // X.InterfaceC101424inT
    public double Goj(double d) {
        double d2 = this.A02;
        double A00 = AbstractC92360fap.A00(-d2, d);
        double d3 = this.A03;
        double d4 = d3 * d;
        double cos = Math.cos(d4);
        double sin = Math.sin(d4);
        double d5 = this.A01;
        double d6 = this.A00;
        return A00 * ((((d5 * d3) - (d6 * d2)) * cos) - (((d6 * d3) + (d5 * d2)) * sin));
    }
}
