package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FNZ {
    public FM7 A00;
    public Integer A01;
    public String A02;
    public InterfaceC102337j43 A03;
    public InterfaceC102337j43 A04;
    public InterfaceC102337j43 A05;
    public boolean A06;
    public boolean A07;

    public FNZ() {
        Integer num = C0PC.A00;
        C100867ibV c100867ibV = C100867ibV.A01;
        FM7 fm7 = new FM7(c100867ibV, c100867ibV, c100867ibV);
        this.A01 = num;
        this.A05 = c100867ibV;
        this.A02 = null;
        this.A04 = c100867ibV;
        this.A07 = false;
        this.A00 = fm7;
        this.A03 = c100867ibV;
        this.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FNZ A00(FM7 fm7, Integer num, String str, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102337j43 interfaceC102337j433, boolean z, boolean z2) {
        AbstractC213719y.A1H(num, interfaceC102337j43, interfaceC102337j432);
        C65054Vlt.A0y(fm7);
        C65054Vlt.A0z(interfaceC102337j433);
        FNZ fnz = new FNZ();
        fnz.A01 = num;
        fnz.A05 = interfaceC102337j43;
        fnz.A02 = str;
        fnz.A04 = interfaceC102337j432;
        fnz.A07 = z;
        fnz.A00 = fm7;
        fnz.A03 = interfaceC102337j433;
        fnz.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fnz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNZ) {
                FNZ fnz = (FNZ) obj;
                if (this.A01 != fnz.A01 || !C65054Vlt.areEqual(this.A05, fnz.A05) || !C65054Vlt.areEqual(this.A02, fnz.A02) || !C65054Vlt.areEqual(this.A04, fnz.A04) || this.A07 != fnz.A07 || !C65054Vlt.areEqual(this.A00, fnz.A00) || !C65054Vlt.areEqual(this.A03, fnz.A03) || this.A06 != fnz.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A05, AbstractC28737Ecc.A00(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31)))));
    }
}
