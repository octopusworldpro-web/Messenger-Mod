package X;

/* renamed from: X.E3h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27882E3h extends AbstractC27885E3k {
    public final Boolean A00;
    public final Boolean A01;
    public final Double A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final long A0E;

    public C27882E3h(Boolean bool, Boolean bool2, Double d, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, String str, String str2, String str3, String str4, String str5, long j) {
        this.A08 = num;
        this.A0E = j;
        this.A0A = str;
        this.A03 = num2;
        this.A0B = str2;
        this.A0C = str3;
        this.A09 = str4;
        this.A02 = d;
        this.A07 = num3;
        this.A06 = num4;
        this.A05 = num5;
        this.A00 = bool;
        this.A01 = bool2;
        this.A04 = num6;
        this.A0D = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27882E3h) {
                C27882E3h c27882E3h = (C27882E3h) obj;
                if (this.A0E != c27882E3h.A0E || !this.A0A.equals(c27882E3h.A0A) || this.A03 != c27882E3h.A03 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0B, c27882E3h.A0B) || !C65054Vlt.areEqual(this.A0C, c27882E3h.A0C) || !C65054Vlt.areEqual(this.A09, c27882E3h.A09) || !C65054Vlt.areEqual(this.A02, c27882E3h.A02) || !C65054Vlt.areEqual(this.A07, c27882E3h.A07) || !C65054Vlt.areEqual(this.A06, c27882E3h.A06) || !C65054Vlt.areEqual(this.A05, c27882E3h.A05) || !C65054Vlt.areEqual(this.A00, c27882E3h.A00) || !C65054Vlt.areEqual(this.A01, c27882E3h.A01) || !C65054Vlt.areEqual(this.A04, c27882E3h.A04) || !C65054Vlt.areEqual(this.A0D, c27882E3h.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A0A, AbstractC27622Dw2.A06(this.A0E, AbstractC27885E3k.A00(this.A08)));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 0:
                str = "PIXEL_BUFFERED";
                break;
            case 1:
                str = "PIXEL_DISPATCHED";
                break;
            case 2:
                str = "QUEUE_ABANDONED";
                break;
            case 3:
                str = "QUEUE_EVICTED";
                break;
            default:
                str = "QUEUE_FLUSHED";
                break;
        }
        return (((((((((((((((((((((AbstractC27625Dw5.A0A(str, intValue, A06) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31 * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A0D);
    }
}
