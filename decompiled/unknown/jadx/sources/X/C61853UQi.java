package X;

/* renamed from: X.UQi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61853UQi {
    public final int A00;
    public final long A01;
    public final Integer A02;
    public final Long A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    public C61853UQi(Integer num, Long l, Long l2, String str, String str2, int i, long j, boolean z) {
        this.A00 = i;
        this.A01 = j;
        this.A06 = str;
        this.A03 = l;
        this.A04 = l2;
        this.A05 = str2;
        this.A02 = num;
        this.A07 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61853UQi) {
                C61853UQi c61853UQi = (C61853UQi) obj;
                if (this.A00 != c61853UQi.A00 || this.A01 != c61853UQi.A01 || !this.A06.equals(c61853UQi.A06) || !C65054Vlt.areEqual(this.A03, c61853UQi.A03) || !C65054Vlt.areEqual(this.A04, c61853UQi.A04) || !C65054Vlt.areEqual(this.A05, c61853UQi.A05) || !C65054Vlt.areEqual(this.A02, c61853UQi.A02) || this.A07 != c61853UQi.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, (((((((AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A01, this.A00 * 31)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A02)) * 31) + AbstractC52542mD.A00();
    }
}
