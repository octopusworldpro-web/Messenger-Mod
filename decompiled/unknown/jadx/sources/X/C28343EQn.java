package X;

/* renamed from: X.EQn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28343EQn {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28343EQn) {
                C28343EQn c28343EQn = (C28343EQn) obj;
                if (!C65054Vlt.areEqual(this.A01, c28343EQn.A01) || !C65054Vlt.areEqual(this.A00, c28343EQn.A00)) {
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
