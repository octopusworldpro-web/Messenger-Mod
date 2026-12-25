package X;

/* renamed from: X.LIz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41974LIz {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41974LIz) {
                C41974LIz c41974LIz = (C41974LIz) obj;
                if (!C65054Vlt.areEqual(this.A00, c41974LIz.A00) || !C65054Vlt.areEqual(this.A01, c41974LIz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
