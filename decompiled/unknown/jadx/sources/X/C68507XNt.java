package X;

/* renamed from: X.XNt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68507XNt {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final java.util.Map A08;
    public final long A09;

    public C68507XNt(Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, java.util.Map map, long j) {
        this.A03 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A05 = str4;
        this.A01 = str5;
        this.A02 = str6;
        this.A08 = map;
        this.A09 = j;
        this.A04 = str7;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68507XNt) {
                C68507XNt c68507XNt = (C68507XNt) obj;
                if (!this.A03.equals(c68507XNt.A03) || !C65054Vlt.areEqual(this.A07, c68507XNt.A07) || !C65054Vlt.areEqual(this.A06, c68507XNt.A06) || !C65054Vlt.areEqual(this.A05, c68507XNt.A05) || !C65054Vlt.areEqual(this.A01, c68507XNt.A01) || !C65054Vlt.areEqual(this.A02, c68507XNt.A02) || !C65054Vlt.areEqual(this.A08, c68507XNt.A08) || this.A09 != c68507XNt.A09 || !C65054Vlt.areEqual(this.A04, c68507XNt.A04) || !C65054Vlt.areEqual(this.A00, c68507XNt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC27622Dw2.A06(this.A09, (((((((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00);
    }
}
