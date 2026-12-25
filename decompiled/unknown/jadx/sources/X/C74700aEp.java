package X;

/* renamed from: X.aEp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74700aEp {
    public int A00;
    public Boolean A01;
    public Integer A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74700aEp) {
                C74700aEp c74700aEp = (C74700aEp) obj;
                if (this.A00 != c74700aEp.A00 || !C65054Vlt.areEqual(this.A03, c74700aEp.A03) || !C65054Vlt.areEqual(this.A02, c74700aEp.A02) || !C65054Vlt.areEqual(this.A01, c74700aEp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A00 * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
