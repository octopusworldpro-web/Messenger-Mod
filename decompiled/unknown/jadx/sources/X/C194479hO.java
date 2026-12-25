package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.9hO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194479hO {
    public final int A00;
    public final long A01;
    public final Sticker A02;
    public final EnumC87294Xw A03;
    public final C74748aFc A04;
    public final C9DN A05;
    public final EnumC20916APy A06;
    public final Integer A07;
    public final Integer A08;
    public final Long A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;

    public C194479hO(Sticker sticker, EnumC87294Xw enumC87294Xw, C74748aFc c74748aFc, C9DN c9dn, EnumC20916APy enumC20916APy, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, int i, long j) {
        C65054Vlt.A17(str, 1);
        this.A01 = j;
        this.A0P = str;
        this.A00 = i;
        this.A05 = c9dn;
        this.A0K = str2;
        this.A0G = str3;
        this.A0F = str4;
        this.A0A = str5;
        this.A02 = sticker;
        this.A09 = l;
        this.A03 = enumC87294Xw;
        this.A0E = str6;
        this.A0C = str7;
        this.A0I = str8;
        this.A0H = str9;
        this.A07 = num;
        this.A04 = c74748aFc;
        this.A08 = num2;
        this.A0B = str10;
        this.A0D = str11;
        this.A0O = str12;
        this.A0J = str13;
        this.A0L = str14;
        this.A0M = str15;
        this.A0N = str16;
        this.A06 = enumC20916APy;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C194479hO) {
                C194479hO c194479hO = (C194479hO) obj;
                if (this.A01 != c194479hO.A01 || !this.A0P.equals(c194479hO.A0P) || this.A00 != c194479hO.A00 || this.A05 != c194479hO.A05 || !C65054Vlt.areEqual(this.A0K, c194479hO.A0K) || !C65054Vlt.areEqual(this.A0G, c194479hO.A0G) || !C65054Vlt.areEqual(this.A0F, c194479hO.A0F) || !C65054Vlt.areEqual(this.A0A, c194479hO.A0A) || !C65054Vlt.areEqual(this.A02, c194479hO.A02) || !C65054Vlt.areEqual(this.A09, c194479hO.A09) || this.A03 != c194479hO.A03 || !C65054Vlt.areEqual(this.A0E, c194479hO.A0E) || !C65054Vlt.areEqual(this.A0C, c194479hO.A0C) || !C65054Vlt.areEqual(this.A0I, c194479hO.A0I) || !C65054Vlt.areEqual(this.A0H, c194479hO.A0H) || this.A07 != c194479hO.A07 || !C65054Vlt.areEqual(this.A04, c194479hO.A04) || this.A08 != c194479hO.A08 || !C65054Vlt.areEqual(this.A0B, c194479hO.A0B) || !C65054Vlt.areEqual(this.A0D, c194479hO.A0D) || !C65054Vlt.areEqual(this.A0O, c194479hO.A0O) || !C65054Vlt.areEqual(this.A0J, c194479hO.A0J) || !C65054Vlt.areEqual(this.A0L, c194479hO.A0L) || !C65054Vlt.areEqual(this.A0M, c194479hO.A0M) || !C65054Vlt.areEqual(this.A0N, c194479hO.A0N) || this.A06 != c194479hO.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A05 = (((((((((((((((((((((((((AnonymousClass002.A05(this.A05, (AnonymousClass002.A06(this.A0P, C5NB.A04(this.A01)) + this.A00) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + B9n.A00(this.A07)) * 31) + AnonymousClass002.A04(this.A04)) * 31;
        Integer num = this.A08;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            hashCode = (1 != intValue ? "TAP_TO_SEND" : "TAP_TO_EDIT").hashCode() + intValue;
        }
        return ((((((((((((((((A05 + hashCode) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + C1A0.A02(this.A06);
    }
}
