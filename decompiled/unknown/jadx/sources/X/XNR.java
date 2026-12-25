package X;

/* loaded from: classes13.dex */
public final class XNR {
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public XNR(String str, boolean z, boolean z2, String str2, String str3) {
        C65054Vlt.A0v(str2);
        this.A04 = z;
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNR) {
                XNR xnr = (XNR) obj;
                if (this.A04 != xnr.A04 || !C65054Vlt.areEqual(this.A00, xnr.A00) || !this.A01.equals(xnr.A01) || !C65054Vlt.areEqual(this.A02, xnr.A02) || this.A03 != xnr.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A06(this.A01, (C5N9.A09(this.A04) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
