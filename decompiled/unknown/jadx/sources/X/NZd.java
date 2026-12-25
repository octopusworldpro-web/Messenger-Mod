package X;

/* loaded from: classes10.dex */
public final class NZd extends AbstractC47855Ntz {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NZd) {
                NZd nZd = (NZd) obj;
                if (!C65054Vlt.areEqual(this.A01, nZd.A01) || !C65054Vlt.areEqual(this.A00, nZd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
