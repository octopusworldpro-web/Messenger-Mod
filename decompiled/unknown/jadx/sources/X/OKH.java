package X;

/* loaded from: classes10.dex */
public final class OKH {
    public final Boolean A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public OKH(Boolean bool, String str, String str2, String str3, boolean z) {
        this.A03 = str;
        this.A01 = str2;
        this.A00 = bool;
        this.A02 = str3;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKH) {
                OKH okh = (OKH) obj;
                if (!this.A03.equals(okh.A03) || !this.A01.equals(okh.A01) || !C65054Vlt.areEqual(this.A00, okh.A00) || !this.A02.equals(okh.A02) || this.A04 != okh.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A06(this.A02, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
