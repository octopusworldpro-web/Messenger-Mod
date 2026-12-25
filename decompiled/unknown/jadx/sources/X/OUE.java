package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OUE {
    public int A00;
    public EnumC60749Ts7 A01;
    public EnumC60750Ts8 A02;
    public Boolean A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static /* synthetic */ OUE A00(EnumC60749Ts7 enumC60749Ts7, OUE oue, Integer num, int i, int i2, boolean z, boolean z2, boolean z3) {
        String str = oue.A05;
        if ((i2 & 2) != 0) {
            num = oue.A04;
        }
        EnumC60750Ts8 enumC60750Ts8 = oue.A02;
        String str2 = (i2 & 8) != 0 ? oue.A06 : null;
        if ((i2 & 16) != 0) {
            enumC60749Ts7 = oue.A01;
        }
        if ((i2 & 32) != 0) {
            z = oue.A09;
        }
        if ((i2 & 64) != 0) {
            z2 = oue.A08;
        }
        if ((i2 & 128) != 0) {
            z3 = oue.A0A;
        }
        if ((i2 & 256) != 0) {
            i = oue.A00;
        }
        Boolean bool = oue.A03;
        String str3 = oue.A07;
        AbstractC213719y.A1G(str, num, enumC60750Ts8);
        OUE oue2 = new OUE();
        oue2.A05 = str;
        oue2.A04 = num;
        oue2.A02 = enumC60750Ts8;
        oue2.A06 = str2;
        oue2.A01 = enumC60749Ts7;
        oue2.A09 = z;
        oue2.A08 = z2;
        oue2.A0A = z3;
        oue2.A00 = i;
        oue2.A03 = bool;
        oue2.A07 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oue2;
    }

    public final String A02() {
        String str = this.A06;
        if (str == null || this.A04 != C0PC.A01 || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        return str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUE) {
                OUE oue = (OUE) obj;
                if (!C65054Vlt.areEqual(this.A05, oue.A05) || this.A04 != oue.A04 || this.A02 != oue.A02 || !C65054Vlt.areEqual(this.A06, oue.A06) || this.A01 != oue.A01 || this.A09 != oue.A09 || this.A08 != oue.A08 || this.A0A != oue.A0A || this.A00 != oue.A00 || !C65054Vlt.areEqual(this.A03, oue.A03) || !C65054Vlt.areEqual(this.A07, oue.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A05);
        int intValue = this.A04.intValue();
        switch (intValue) {
            case 1:
                str = "POSTED";
                break;
            case 2:
                str = "FAILED";
                break;
            default:
                str = "POSTING";
                break;
        }
        return ((((AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A05(this.A02, AbstractC27625Dw5.A0A(str, intValue, A06)) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31))) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A07);
    }
}
