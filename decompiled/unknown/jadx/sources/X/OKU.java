package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKU {
    public O1D A00;
    public C48836OSf A01;
    public Integer A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public static final OKU A00(O1D o1d, C48836OSf c48836OSf, Integer num, String str, boolean z, boolean z2) {
        C65054Vlt.A13(num);
        C65054Vlt.A0w(c48836OSf);
        OKU oku = new OKU();
        oku.A02 = num;
        oku.A00 = o1d;
        oku.A01 = c48836OSf;
        oku.A05 = z;
        oku.A03 = str;
        oku.A04 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oku;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKU) {
                OKU oku = (OKU) obj;
                if (this.A02 != oku.A02 || !C65054Vlt.areEqual(this.A00, oku.A00) || !C65054Vlt.areEqual(this.A01, oku.A01) || this.A05 != oku.A05 || !C65054Vlt.areEqual(this.A03, oku.A03) || this.A04 != oku.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AbstractC45133MnC.A00(((-2086353959) + this.A02.intValue()) * 31, AnonymousClass002.A04(this.A00)))) + C5N9.A07(this.A03)) * 31);
    }
}
