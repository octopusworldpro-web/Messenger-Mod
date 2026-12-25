package X;

/* renamed from: X.9Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189439Vw implements C91a {
    public static final C189439Vw A0B;
    public final int A00;
    public final long A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Long A05;
    public final Long A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    static {
        Integer num = C0PC.A00;
        A0B = new C189439Vw(num, num, null, null, null, 0, 0L, false, true, false, false);
    }

    public C189439Vw(Integer num, Integer num2, Integer num3, Long l, Long l2, int i, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A06 = l;
        this.A07 = z;
        this.A04 = num;
        this.A03 = num2;
        this.A0A = z2;
        this.A02 = num3;
        this.A01 = j;
        this.A05 = l2;
        this.A09 = z3;
        this.A08 = z4;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C189439Vw) {
                C189439Vw c189439Vw = (C189439Vw) obj;
                if (!C65054Vlt.areEqual(this.A06, c189439Vw.A06) || this.A07 != c189439Vw.A07 || this.A04 != c189439Vw.A04 || this.A03 != c189439Vw.A03 || this.A0A != c189439Vw.A0A || this.A02 != c189439Vw.A02 || this.A01 != c189439Vw.A01 || !C65054Vlt.areEqual(this.A05, c189439Vw.A05) || this.A09 != c189439Vw.A09 || this.A08 != c189439Vw.A08 || this.A00 != c189439Vw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A03 = AbstractC52542mD.A03(this.A07, AnonymousClass002.A04(this.A06) * 31 * 31);
        int intValue = this.A04.intValue();
        int A06 = C5NA.A06(1 != intValue ? "TEXT" : "MENU", intValue, A03) * 31;
        int intValue2 = this.A03.intValue();
        int A032 = AbstractC52542mD.A03(this.A0A, C5NA.A06(1 != intValue2 ? "EXPANDED" : "COLLAPSED", intValue2, A06) * 31);
        Integer num = this.A02;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue3 = num.intValue();
            hashCode = (1 != intValue3 ? AbstractC213419v.A00(312) : "AUTO").hashCode() + intValue3;
        }
        return AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, (AnonymousClass002.A02(this.A01, (A032 + hashCode) * 31) + C1A0.A02(this.A05)) * 31)) + this.A00;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C189439Vw() {
        this(r1, r1, null, null, null, 0, 0L, false, true, false, false);
        Integer num = C0PC.A00;
    }
}
