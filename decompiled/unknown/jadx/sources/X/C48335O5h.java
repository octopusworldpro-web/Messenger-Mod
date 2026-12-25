package X;

/* renamed from: X.O5h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48335O5h {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48335O5h) {
                C48335O5h c48335O5h = (C48335O5h) obj;
                if (!C65054Vlt.areEqual(this.A02, c48335O5h.A02) || !C65054Vlt.areEqual(this.A01, c48335O5h.A01) || !C65054Vlt.areEqual(this.A00, c48335O5h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A1I("CacheKey(userId=", this.A02, ", placeId=", this.A01, ", motivation=", this.A00, ")");
    }
}
