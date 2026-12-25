package X;

/* loaded from: classes7.dex */
public final class EQ0 {
    public double A00;
    public C6Gl A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQ0) {
                EQ0 eq0 = (EQ0) obj;
                if (!C65054Vlt.areEqual(this.A01, eq0.A01) || Double.compare(this.A00, eq0.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC76396anb.A01(this.A00);
    }
}
