package X;

/* renamed from: X.OxN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50147OxN implements PS0 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50147OxN) {
                C50147OxN c50147OxN = (C50147OxN) obj;
                if (!C65054Vlt.areEqual(this.A00, c50147OxN.A00) || !C65054Vlt.areEqual(this.A01, c50147OxN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return AbstractC45133MnC.A11("EditMediaRendered(mediaId=", this.A00, ", requestId=", this.A01);
    }
}
