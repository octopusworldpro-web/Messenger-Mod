package X;

/* renamed from: X.aGY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74806aGY {
    public int A00;
    public String A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74806aGY) {
                C74806aGY c74806aGY = (C74806aGY) obj;
                if (!C65054Vlt.areEqual(this.A01, c74806aGY.A01) || this.A00 != c74806aGY.A00 || !C65054Vlt.areEqual(this.A02, c74806aGY.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        java.util.Map map = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("{domain: ", str);
        A0y.append(", code: ");
        A0y.append(i);
        A0y.append(", userInfo: ");
        return AbstractC166128Os.A0k(map, A0y);
    }
}
