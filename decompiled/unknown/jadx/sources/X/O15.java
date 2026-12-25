package X;

/* loaded from: classes10.dex */
public final class O15 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O15) {
                O15 o15 = (O15) obj;
                if (!C65054Vlt.areEqual(this.A00, o15.A00) || !C65054Vlt.areEqual(this.A01, o15.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
