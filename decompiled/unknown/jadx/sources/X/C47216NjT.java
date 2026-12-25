package X;

/* renamed from: X.NjT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47216NjT extends AbstractC48212Nzn {
    public C48361O6h A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47216NjT) {
                C47216NjT c47216NjT = (C47216NjT) obj;
                if (!C65054Vlt.areEqual(this.A00, c47216NjT.A00) || !C65054Vlt.areEqual(this.A01, c47216NjT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return C5NC.A0e(", key=", this.A01, AnonymousClass001.A0v(this.A00, "CitationEntity(citation="));
    }
}
