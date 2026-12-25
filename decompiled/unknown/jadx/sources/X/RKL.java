package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RKL {
    public int A00;
    public Float A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;

    public RKL() {
        Integer num = C0PC.A01;
        Integer num2 = C0PC.A00;
        this.A02 = num;
        this.A05 = num;
        this.A03 = null;
        this.A04 = num2;
        this.A00 = 6;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKL) {
                RKL rkl = (RKL) obj;
                if (this.A02 != rkl.A02 || this.A05 != rkl.A05 || !C65054Vlt.areEqual(this.A03, rkl.A03) || !C65054Vlt.A1E() || this.A04 != rkl.A04 || this.A00 != rkl.A00 || !C65054Vlt.areEqual(this.A01, rkl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int intValue = this.A02.intValue();
        int A0A = AbstractC27624Dw4.A0A(1 != intValue ? "SQUARE" : "PORTRAIT", intValue) * 31;
        int intValue2 = this.A05.intValue();
        switch (intValue2) {
            case 1:
                str = "CENTER";
                break;
            case 2:
                str = "RIGHT";
                break;
            default:
                str = "LEFT";
                break;
        }
        int A00 = AbstractC45133MnC.A00(AbstractC27625Dw5.A0A(str, intValue2, A0A), AnonymousClass002.A04(this.A03));
        int intValue3 = this.A04.intValue();
        switch (intValue3) {
            case 1:
                str2 = "FIXED";
                break;
            case 2:
                str2 = "FIXED_RATIO";
                break;
            default:
                str2 = "DEFAULT";
                break;
        }
        int A002 = AbstractC45133MnC.A00(AbstractC45133MnC.A00(AbstractC27625Dw5.A0A(str2, intValue3, A00), this.A00), C1A0.A02(this.A01));
        int A003 = AbstractC52542mD.A00();
        return (((AbstractC45133MnC.A00(A002, A003) * 31) + A003) * 31) + A003;
    }
}
