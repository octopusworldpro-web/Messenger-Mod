package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKS {
    public int A00;
    public EnumC25897CvE A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public static final OKS A00(EnumC25897CvE enumC25897CvE, String str, String str2, String str3, String str4, int i) {
        AbstractC213719y.A1G(str, str2, enumC25897CvE);
        OKS oks = new OKS();
        oks.A03 = str;
        oks.A05 = str2;
        oks.A01 = enumC25897CvE;
        oks.A02 = str3;
        oks.A04 = str4;
        oks.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oks;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKS) {
                OKS oks = (OKS) obj;
                if (!C65054Vlt.areEqual(this.A03, oks.A03) || !C65054Vlt.areEqual(this.A05, oks.A05) || this.A01 != oks.A01 || !C65054Vlt.areEqual(this.A02, oks.A02) || !C65054Vlt.areEqual(this.A04, oks.A04) || this.A00 != oks.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04)) * 31) + this.A00;
    }
}
