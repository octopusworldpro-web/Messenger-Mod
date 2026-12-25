package X;

import java.util.List;

/* renamed from: X.OKx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48687OKx {
    public final C48240O1k A00;
    public final InterfaceC50861PQb A01;
    public final EnumC47439Nn4 A02;
    public final Integer A03;
    public final Integer A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final List A0J;
    public final boolean A0K;

    public C48687OKx(C48240O1k c48240O1k, InterfaceC50861PQb interfaceC50861PQb, EnumC47439Nn4 enumC47439Nn4, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List list, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC47439Nn4);
        C65054Vlt.A17(list, 15);
        this.A07 = str;
        this.A02 = enumC47439Nn4;
        this.A06 = str2;
        this.A08 = str3;
        this.A0A = str4;
        this.A0C = str5;
        this.A09 = str6;
        this.A0B = str7;
        this.A0H = str8;
        this.A0G = str9;
        this.A0I = str10;
        this.A0F = str11;
        this.A05 = l;
        this.A03 = num;
        this.A04 = num2;
        this.A0J = list;
        this.A0K = z;
        this.A0D = str12;
        this.A0E = str13;
        this.A01 = interfaceC50861PQb;
        this.A00 = c48240O1k;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48687OKx) {
                C48687OKx c48687OKx = (C48687OKx) obj;
                if (!this.A07.equals(c48687OKx.A07) || this.A02 != c48687OKx.A02 || !C65054Vlt.areEqual(this.A06, c48687OKx.A06) || !C65054Vlt.areEqual(this.A08, c48687OKx.A08) || !C65054Vlt.areEqual(this.A0A, c48687OKx.A0A) || !C65054Vlt.areEqual(this.A0C, c48687OKx.A0C) || !C65054Vlt.areEqual(this.A09, c48687OKx.A09) || !C65054Vlt.areEqual(this.A0B, c48687OKx.A0B) || !C65054Vlt.areEqual(this.A0H, c48687OKx.A0H) || !C65054Vlt.areEqual(this.A0G, c48687OKx.A0G) || !C65054Vlt.areEqual(this.A0I, c48687OKx.A0I) || !C65054Vlt.areEqual(this.A0F, c48687OKx.A0F) || !C65054Vlt.areEqual(this.A05, c48687OKx.A05) || this.A03 != c48687OKx.A03 || this.A04 != c48687OKx.A04 || !this.A0J.equals(c48687OKx.A0J) || this.A0K != c48687OKx.A0K || !C65054Vlt.areEqual(this.A0D, c48687OKx.A0D) || !C65054Vlt.areEqual(this.A0E, c48687OKx.A0E) || !C65054Vlt.areEqual(this.A01, c48687OKx.A01) || !C65054Vlt.areEqual(this.A00, c48687OKx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (((((((((((((((((((((AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A07)) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A05)) * 31;
        int intValue = this.A03.intValue();
        int A0A = AbstractC27625Dw5.A0A(1 != intValue ? "FOREGROUND" : "BACKGROUND", intValue, A05);
        int intValue2 = this.A04.intValue();
        return ((((((AbstractC52542mD.A03(this.A0K, AnonymousClass002.A05(this.A0J, AbstractC27625Dw5.A0A(1 != intValue2 ? "DETAILS" : "INLINE", intValue2, A0A))) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
