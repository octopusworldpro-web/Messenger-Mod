package X;

/* renamed from: X.7QD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QD {
    public final double A00;
    public final double A01;
    public final double A02;
    public final boolean A03;

    public C7QD(double d, double d2, double d3, boolean z) {
        this.A01 = d;
        this.A02 = d2;
        this.A00 = d3;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7QD) {
                C7QD c7qd = (C7QD) obj;
                if (Double.compare(this.A01, c7qd.A01) != 0 || Double.compare(this.A02, c7qd.A02) != 0 || Double.compare(this.A00, c7qd.A00) != 0 || this.A03 != c7qd.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, C5NC.A02(this.A00, C5NC.A02(this.A02, AbstractC213619x.A02(Double.doubleToLongBits(this.A01)) * 31)));
    }
}
