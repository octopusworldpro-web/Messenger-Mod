package X;

/* renamed from: X.UQx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61867UQx {
    public final URO A00;
    public final EnumC60832TtS A01;
    public final OUE A02;
    public final Float A03;
    public final Integer A04;
    public final Long A05;
    public final Long A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C61867UQx(URO uro, EnumC60832TtS enumC60832TtS, OUE oue, Float f, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, boolean z2, boolean z3) {
        this.A0A = str;
        this.A09 = str2;
        this.A01 = enumC60832TtS;
        this.A07 = str3;
        this.A0B = str4;
        this.A0D = str5;
        this.A0C = str6;
        this.A04 = num;
        this.A03 = f;
        this.A00 = uro;
        this.A0G = z;
        this.A0H = z2;
        this.A0E = str7;
        this.A08 = str8;
        this.A05 = l;
        this.A06 = l2;
        this.A02 = oue;
        this.A0F = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61867UQx) {
                C61867UQx c61867UQx = (C61867UQx) obj;
                if (!C65054Vlt.areEqual(this.A0A, c61867UQx.A0A) || !C65054Vlt.areEqual(this.A09, c61867UQx.A09) || this.A01 != c61867UQx.A01 || !C65054Vlt.areEqual(this.A07, c61867UQx.A07) || !C65054Vlt.areEqual(this.A0B, c61867UQx.A0B) || !C65054Vlt.areEqual(this.A0D, c61867UQx.A0D) || !C65054Vlt.areEqual(this.A0C, c61867UQx.A0C) || !C65054Vlt.areEqual(this.A04, c61867UQx.A04) || !C65054Vlt.areEqual(this.A03, c61867UQx.A03) || !C65054Vlt.areEqual(this.A00, c61867UQx.A00) || this.A0G != c61867UQx.A0G || this.A0H != c61867UQx.A0H || !C65054Vlt.areEqual(this.A0E, c61867UQx.A0E) || !C65054Vlt.areEqual(this.A08, c61867UQx.A08) || !C65054Vlt.areEqual(this.A05, c61867UQx.A05) || !C65054Vlt.areEqual(this.A06, c61867UQx.A06) || !C65054Vlt.areEqual(this.A02, c61867UQx.A02) || this.A0F != c61867UQx.A0F) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0F, (((((((((AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, (((((((((((((AnonymousClass002.A05(this.A01, ((AbstractC213719y.A05(this.A0A) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
