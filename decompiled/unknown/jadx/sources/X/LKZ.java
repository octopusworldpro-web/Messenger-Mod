package X;

/* loaded from: classes9.dex */
public final class LKZ {
    public long A00;
    public long A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Integer A06;
    public Integer A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKZ) {
                LKZ lkz = (LKZ) obj;
                if (this.A00 != lkz.A00 || this.A01 != lkz.A01 || this.A07 != lkz.A07 || this.A06 != lkz.A06 || !C65054Vlt.areEqual(this.A03, lkz.A03) || !C65054Vlt.areEqual(this.A05, lkz.A05) || !C65054Vlt.areEqual(this.A04, lkz.A04) || this.A08 != lkz.A08 || !C65054Vlt.areEqual(this.A02, lkz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        String str;
        int A02 = AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00));
        Integer num = this.A07;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "MTV" : "ORCA", intValue);
        }
        int i = (A02 + A0A) * 31;
        int intValue2 = this.A06.intValue();
        switch (intValue2) {
            case 1:
                str = "READ";
                break;
            case 2:
                str = "UNREAD";
                break;
            default:
                str = AbstractC213419v.A00(320);
                break;
        }
        return AbstractC52542mD.A03(this.A08, (((((AbstractC27625Dw5.A0A(str, intValue2, i) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A02);
    }
}
