package X;

/* loaded from: classes7.dex */
public final class EQQ {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQQ) {
                EQQ eqq = (EQQ) obj;
                if (!C65054Vlt.areEqual(this.A01, eqq.A01) || !C65054Vlt.areEqual(this.A00, eqq.A00)) {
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
