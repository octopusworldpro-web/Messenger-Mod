package X;

/* renamed from: X.EUd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28433EUd {
    public ESQ A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28433EUd) {
                C28433EUd c28433EUd = (C28433EUd) obj;
                if (!C65054Vlt.areEqual(this.A06, c28433EUd.A06) || this.A02 != c28433EUd.A02 || !C65054Vlt.areEqual(this.A03, c28433EUd.A03) || !C65054Vlt.areEqual(this.A04, c28433EUd.A04) || !C65054Vlt.areEqual(this.A05, c28433EUd.A05) || !C65054Vlt.areEqual(this.A00, c28433EUd.A00) || this.A01 != c28433EUd.A01 || !C65054Vlt.areEqual(this.A07, c28433EUd.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A06 = AbstractC213519w.A06(this.A06);
        int intValue = this.A02.intValue();
        int A062 = (((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC27625Dw5.A0A(1 != intValue ? "PICKUP" : "DROPOFF", intValue, A06))) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31;
        Integer num = this.A01;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue2 = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue2 ? "MEET_AT_DOOR" : "LEAVE_AT_DOOR", intValue2);
        }
        return ((A062 + A0A) * 31) + C5N9.A07(this.A07);
    }
}
