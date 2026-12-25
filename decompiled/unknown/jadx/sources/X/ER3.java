package X;

/* loaded from: classes7.dex */
public final class ER3 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER3) {
                ER3 er3 = (ER3) obj;
                if (!C65054Vlt.areEqual(this.A01, er3.A01) || !C65054Vlt.areEqual(this.A00, er3.A00)) {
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
