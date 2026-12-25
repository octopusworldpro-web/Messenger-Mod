package X;

/* renamed from: X.aDz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74652aDz {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74652aDz) {
                C74652aDz c74652aDz = (C74652aDz) obj;
                if (!C65054Vlt.areEqual(this.A01, c74652aDz.A01) || !C65054Vlt.areEqual(this.A00, c74652aDz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
