package X;

/* loaded from: classes10.dex */
public final class OLY {
    public final C1X4 A00;
    public final String A01;

    public OLY(C1X4 c1x4, String str) {
        this.A00 = c1x4;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLY) {
                OLY oly = (OLY) obj;
                if (!this.A00.equals(oly.A00) || !C65054Vlt.areEqual(this.A01, oly.A01)) {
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
        C1X4 c1x4 = this.A00;
        return C5NC.A0e(AnonymousClass000.A00(656), this.A01, AnonymousClass001.A0v(c1x4, "AnchorHandle(handle="));
    }
}
