package X;

/* renamed from: X.adK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75942adK {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final java.util.Map A0A;
    public final boolean A0B;

    public C75942adK(Integer num, Integer num2, Integer num3, Long l, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, boolean z) {
        this.A0A = map;
        this.A0B = z;
        this.A06 = str;
        this.A03 = l;
        this.A07 = str2;
        this.A05 = str3;
        this.A01 = num;
        this.A02 = num2;
        this.A00 = num3;
        this.A08 = str4;
        this.A04 = str5;
        this.A09 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75942adK) {
                C75942adK c75942adK = (C75942adK) obj;
                if (!C65054Vlt.areEqual(this.A0A, c75942adK.A0A) || this.A0B != c75942adK.A0B || !C65054Vlt.areEqual(this.A06, c75942adK.A06) || !C65054Vlt.areEqual(this.A03, c75942adK.A03) || !C65054Vlt.areEqual(this.A07, c75942adK.A07) || !C65054Vlt.areEqual(this.A05, c75942adK.A05) || !C65054Vlt.areEqual(this.A01, c75942adK.A01) || !C65054Vlt.areEqual(this.A02, c75942adK.A02) || !C65054Vlt.areEqual(this.A00, c75942adK.A00) || !C65054Vlt.areEqual(this.A08, c75942adK.A08) || !C65054Vlt.areEqual(this.A04, c75942adK.A04) || !C65054Vlt.areEqual(this.A09, c75942adK.A09) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00((((((((((((((((((AbstractC52542mD.A03(this.A0B, AnonymousClass002.A04(this.A0A) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31, AbstractC213719y.A05(this.A09)) * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31;
    }
}
