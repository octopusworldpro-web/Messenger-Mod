package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UYz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62019UYz {
    public long A00;
    public long A01;
    public C61344U5m A02;
    public Integer A03;
    public Integer A04;
    public Long A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public C62019UYz() {
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        this.A04 = num;
        this.A03 = num2;
        this.A06 = null;
        this.A08 = false;
        this.A07 = false;
        this.A01 = 0L;
        this.A02 = null;
        this.A05 = null;
        this.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C62019UYz A00(C61344U5m c61344U5m, Integer num, Integer num2, Long l, String str, long j, long j2, boolean z, boolean z2) {
        C65054Vlt.A13(num);
        C65054Vlt.A14(num2);
        C62019UYz c62019UYz = new C62019UYz();
        c62019UYz.A04 = num;
        c62019UYz.A03 = num2;
        c62019UYz.A06 = str;
        c62019UYz.A08 = z;
        c62019UYz.A07 = z2;
        c62019UYz.A01 = j;
        c62019UYz.A02 = c61344U5m;
        c62019UYz.A05 = l;
        c62019UYz.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62019UYz;
    }

    public static C62019UYz A01(C62019UYz c62019UYz, Integer num, Integer num2, boolean z) {
        String str = c62019UYz.A06;
        boolean z2 = c62019UYz.A08;
        return A00(c62019UYz.A02, num, num2, c62019UYz.A05, str, c62019UYz.A01, c62019UYz.A00, z2, z);
    }

    public final boolean A02() {
        Integer num = this.A04;
        if (num != C0PC.A01) {
            return num == C0PC.A0C && !this.A07;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62019UYz) {
                C62019UYz c62019UYz = (C62019UYz) obj;
                if (this.A04 != c62019UYz.A04 || this.A03 != c62019UYz.A03 || !C65054Vlt.areEqual(this.A06, c62019UYz.A06) || this.A08 != c62019UYz.A08 || this.A07 != c62019UYz.A07 || this.A01 != c62019UYz.A01 || !C65054Vlt.areEqual(this.A02, c62019UYz.A02) || !C65054Vlt.areEqual(this.A05, c62019UYz.A05) || this.A00 != c62019UYz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC61885URt.A00(this.A04) * 31;
        int intValue = this.A03.intValue();
        return AnonymousClass002.A03(this.A00, (((AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, (AbstractC27625Dw5.A0A(1 != intValue ? "EXPANDED" : "COMPACT", intValue, A00) + AbstractC213719y.A05(this.A06)) * 31))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A05)) * 31);
    }
}
