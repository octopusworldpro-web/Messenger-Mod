package X;

/* renamed from: X.aFQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74736aFQ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Integer A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74736aFQ) {
                C74736aFQ c74736aFQ = (C74736aFQ) obj;
                if (this.A04 != c74736aFQ.A04 || this.A01 != c74736aFQ.A01 || this.A03 != c74736aFQ.A03 || this.A00 != c74736aFQ.A00 || this.A05 != c74736aFQ.A05 || this.A02 != c74736aFQ.A02 || !C65054Vlt.areEqual(this.A06, c74736aFQ.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((this.A04 * 31) + this.A01) * 31) + this.A03) * 31) + this.A00) * 31) + this.A05) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A06);
    }
}
