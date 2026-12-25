package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKZ {
    public int A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public String A04;
    public String A05;
    public List A06;

    public static OKZ A00(OKZ okz, List list) {
        String str = okz.A05;
        String str2 = okz.A04;
        Boolean bool = okz.A02;
        int i = okz.A00;
        Boolean bool2 = okz.A03;
        Boolean bool3 = okz.A01;
        C65054Vlt.A13(str);
        OKZ okz2 = new OKZ();
        okz2.A05 = str;
        okz2.A04 = str2;
        okz2.A02 = bool;
        okz2.A00 = i;
        okz2.A03 = bool2;
        okz2.A01 = bool3;
        okz2.A06 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return okz2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKZ) {
                OKZ okz = (OKZ) obj;
                if (!C65054Vlt.areEqual(this.A05, okz.A05) || !C65054Vlt.areEqual(this.A04, okz.A04) || !C65054Vlt.areEqual(this.A02, okz.A02) || this.A00 != okz.A00 || !C65054Vlt.areEqual(this.A03, okz.A03) || !C65054Vlt.areEqual(this.A01, okz.A01) || !C65054Vlt.areEqual(this.A06, okz.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, (((((((((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
