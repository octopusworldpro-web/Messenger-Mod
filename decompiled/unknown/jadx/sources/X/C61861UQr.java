package X;

/* renamed from: X.UQr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61861UQr {
    public final EnumC60832TtS A00;
    public final OUE A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public C61861UQr(EnumC60832TtS enumC60832TtS, OUE oue, Integer num, Integer num2, Integer num3, Long l, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A07 = str;
        this.A06 = str2;
        this.A08 = str3;
        this.A00 = enumC60832TtS;
        this.A05 = l;
        this.A04 = num;
        this.A02 = num2;
        this.A0A = str4;
        this.A09 = str5;
        this.A03 = num3;
        this.A01 = oue;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61861UQr) {
                C61861UQr c61861UQr = (C61861UQr) obj;
                if (!this.A07.equals(c61861UQr.A07) || !this.A06.equals(c61861UQr.A06) || !this.A08.equals(c61861UQr.A08) || this.A00 != c61861UQr.A00 || !C65054Vlt.areEqual(this.A05, c61861UQr.A05) || !C65054Vlt.areEqual(this.A04, c61861UQr.A04) || !C65054Vlt.areEqual(this.A02, c61861UQr.A02) || !C65054Vlt.areEqual(this.A0A, c61861UQr.A0A) || !C65054Vlt.areEqual(this.A09, c61861UQr.A09) || !C65054Vlt.areEqual(this.A03, c61861UQr.A03) || !C65054Vlt.areEqual(this.A01, c61861UQr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A07)))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
