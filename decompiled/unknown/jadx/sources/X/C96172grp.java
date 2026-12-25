package X;

/* renamed from: X.grp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96172grp {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96172grp) {
                C96172grp c96172grp = (C96172grp) obj;
                if (!C65054Vlt.areEqual(this.A00, c96172grp.A00) || !C65054Vlt.areEqual(this.A01, c96172grp.A01)) {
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
        return C0PJ.A19("TextEffectEntry(name=", this.A00, ", props=", this.A01, ")");
    }
}
