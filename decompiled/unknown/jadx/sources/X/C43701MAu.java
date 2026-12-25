package X;

/* renamed from: X.MAu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43701MAu implements InterfaceC44470McT {
    public static final C2Ri A06 = new C2Ri(C43701MAu.class, null);
    public final long A00;
    public final EnumC56552u4 A01;
    public final Integer A02;
    public final Long A03;
    public final String A04;
    public final String A05;

    public C43701MAu(EnumC56552u4 enumC56552u4, Integer num, Long l, String str, String str2, long j) {
        C65054Vlt.A0v(str);
        this.A01 = enumC56552u4;
        this.A00 = j;
        this.A05 = str;
        this.A03 = l;
        this.A04 = str2;
        this.A02 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43701MAu) {
                C43701MAu c43701MAu = (C43701MAu) obj;
                if (this.A01 != c43701MAu.A01 || this.A00 != c43701MAu.A00 || !this.A05.equals(c43701MAu.A05) || !C65054Vlt.areEqual(this.A03, c43701MAu.A03) || !C65054Vlt.areEqual(this.A04, c43701MAu.A04) || this.A02 != c43701MAu.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i;
        int i2 = 0;
        int A062 = (((AnonymousClass002.A06(this.A05, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A02;
        if (num != null) {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    i = 1573;
                    break;
                case 2:
                    i = 1572;
                    break;
                default:
                    i = 1400;
                    break;
            }
            i2 = AbstractC27624Dw4.A0A(AbstractC213419v.A00(i), intValue);
        }
        return A062 + i2;
    }
}
