package X;

/* renamed from: X.O4g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48308O4g {
    public int A00;
    public C48889OWw A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48308O4g) {
                C48308O4g c48308O4g = (C48308O4g) obj;
                if (this.A00 != c48308O4g.A00 || !C65054Vlt.areEqual(this.A01, c48308O4g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", mediaItem=", AnonymousClass001.A0u(this.A00, "ResultItem(id="));
    }
}
