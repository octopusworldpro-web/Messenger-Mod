package X;

/* renamed from: X.aEq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74701aEq {
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74701aEq) {
                C74701aEq c74701aEq = (C74701aEq) obj;
                if (this.A00 != c74701aEq.A00 || this.A01 != c74701aEq.A01 || !C65054Vlt.areEqual(this.A03, c74701aEq.A03) || !C65054Vlt.areEqual(this.A02, c74701aEq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, ((this.A00 * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A02);
    }
}
