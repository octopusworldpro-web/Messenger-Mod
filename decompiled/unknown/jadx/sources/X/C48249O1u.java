package X;

/* renamed from: X.O1u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48249O1u {
    public int A00;
    public C48912OXy A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48249O1u) {
                C48249O1u c48249O1u = (C48249O1u) obj;
                if (!C65054Vlt.areEqual(this.A01, c48249O1u.A01) || this.A00 != c48249O1u.A00 || !C65054Vlt.areEqual(this.A02, c48249O1u.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }
}
