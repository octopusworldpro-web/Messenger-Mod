package X;

/* loaded from: classes7.dex */
public final class E38 extends EJK {
    public EII A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E38) {
                E38 e38 = (E38) obj;
                if (!C65054Vlt.areEqual(this.A02, e38.A02) || !C65054Vlt.areEqual(this.A01, e38.A01) || this.A00 != e38.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
