package X;

/* renamed from: X.hFO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97387hFO {
    public final String A00;
    public final String A01;
    public final String A02;

    public C97387hFO(String str, String str2, String str3) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97387hFO) {
                C97387hFO c97387hFO = (C97387hFO) obj;
                if (!this.A01.equals(c97387hFO.A01) || !C65054Vlt.areEqual(this.A00, c97387hFO.A00) || !C65054Vlt.areEqual(this.A02, c97387hFO.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        return C0PJ.A1I("Anchor(token=", this.A01, ", label=", this.A00, ", url=", this.A02, ")");
    }
}
