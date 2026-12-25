package X;

/* renamed from: X.O0u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48225O0u {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48225O0u) {
                C48225O0u c48225O0u = (C48225O0u) obj;
                if (!C65054Vlt.areEqual(this.A01, c48225O0u.A01) || !C65054Vlt.areEqual(this.A00, c48225O0u.A00)) {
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
