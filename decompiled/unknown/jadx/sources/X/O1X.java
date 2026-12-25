package X;

/* loaded from: classes10.dex */
public final class O1X {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1X) {
                O1X o1x = (O1X) obj;
                if (!C65054Vlt.areEqual(this.A00, o1x.A00) || !C65054Vlt.areEqual(this.A01, o1x.A01)) {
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
