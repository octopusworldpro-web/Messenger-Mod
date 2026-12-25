package X;

/* renamed from: X.18S, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18S {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C18S) {
                C18S c18s = (C18S) obj;
                if (this.A01 != c18s.A01 || !C65054Vlt.areEqual(this.A00, c18s.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A00(this.A01 ? 1 : 0) * 31) + this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A1O("TrustBoundaryResult(isTrusted=", ", reason=", this.A00, ")", this.A01);
    }
}
