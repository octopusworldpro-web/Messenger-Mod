package X;

/* loaded from: classes10.dex */
public final class O1V {
    public double A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1V) {
                O1V o1v = (O1V) obj;
                if (Double.compare(this.A00, o1v.A00) != 0 || this.A01 != o1v.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31);
    }
}
