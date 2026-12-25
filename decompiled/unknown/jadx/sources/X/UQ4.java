package X;

/* loaded from: classes12.dex */
public final class UQ4 {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;

    public UQ4(double d, double d2, double d3, double d4) {
        this.A02 = d;
        this.A03 = d2;
        this.A01 = d3;
        this.A00 = d4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ4) {
                UQ4 uq4 = (UQ4) obj;
                if (Double.compare(this.A02, uq4.A02) != 0 || Double.compare(this.A03, uq4.A03) != 0 || Double.compare(this.A01, uq4.A01) != 0 || Double.compare(this.A00, uq4.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A01, C5NC.A02(this.A03, AbstractC76396anb.A01(this.A02) * 31)) + AbstractC76396anb.A01(this.A00);
    }
}
