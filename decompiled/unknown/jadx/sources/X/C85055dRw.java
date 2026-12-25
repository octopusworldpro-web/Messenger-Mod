package X;

/* renamed from: X.dRw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85055dRw {
    public double A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85055dRw) {
                C85055dRw c85055dRw = (C85055dRw) obj;
                if (Double.compare(this.A00, c85055dRw.A00) != 0 || !C65054Vlt.areEqual(this.A01, c85055dRw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + AbstractC213719y.A05(this.A01);
    }
}
