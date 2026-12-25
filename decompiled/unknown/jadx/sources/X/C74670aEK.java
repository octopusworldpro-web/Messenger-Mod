package X;

/* renamed from: X.aEK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74670aEK {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74670aEK) {
                C74670aEK c74670aEK = (C74670aEK) obj;
                if (!C65054Vlt.areEqual(this.A02, c74670aEK.A02) || !C65054Vlt.areEqual(this.A01, c74670aEK.A01) || this.A00 != c74670aEK.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + this.A00;
    }
}
