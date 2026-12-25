package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.OMx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48736OMx {
    public final int A00;
    public final int A01;
    public final android.net.Uri A02;
    public final android.net.Uri A03;
    public final android.net.Uri A04;
    public final android.net.Uri A05;
    public final android.net.Uri A06;
    public final EnumC36476Ije A07;
    public final EnumC47723Nre A08;
    public final EnumC47724Nrf A09;
    public final OK3 A0A;
    public final ThreadKey A0B;
    public final Integer A0C;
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
    public final String A0Q;
    public final String A0R;
    public final List A0S;
    public final List A0T;
    public final java.util.Map A0U;
    public final C02460Cn A0V;
    public final C02460Cn A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;

    public C48736OMx(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, android.net.Uri uri4, android.net.Uri uri5, EnumC36476Ije enumC36476Ije, EnumC47723Nre enumC47723Nre, EnumC47724Nrf enumC47724Nrf, OK3 ok3, ThreadKey threadKey, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List list, List list2, java.util.Map map, C02460Cn c02460Cn, C02460Cn c02460Cn2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        C65054Vlt.A0z(str3);
        C65054Vlt.A17(list2, 28);
        this.A0B = threadKey;
        this.A0I = str;
        this.A0D = str2;
        this.A05 = uri;
        this.A03 = uri2;
        this.A02 = uri3;
        this.A0H = str3;
        this.A0K = str4;
        this.A01 = i;
        this.A0d = z;
        this.A0Z = z2;
        this.A0A = ok3;
        this.A0L = str5;
        this.A08 = enumC47723Nre;
        this.A0E = str6;
        this.A0J = str7;
        this.A0P = str8;
        this.A0Q = str9;
        this.A0R = str10;
        this.A0F = str11;
        this.A0G = str12;
        this.A0M = str13;
        this.A0N = str14;
        this.A0O = str15;
        this.A0f = z3;
        this.A0e = z4;
        this.A0T = list;
        this.A00 = i2;
        this.A0S = list2;
        this.A0U = map;
        this.A09 = enumC47724Nrf;
        this.A07 = enumC36476Ije;
        this.A0a = z5;
        this.A0b = z6;
        this.A06 = uri4;
        this.A04 = uri5;
        this.A0W = c02460Cn;
        this.A0V = c02460Cn2;
        this.A0C = num;
        this.A0Y = z7;
        this.A0c = z8;
        this.A0X = z9;
        this.A0g = z10;
    }

    @NeverInline
    public final boolean A00() {
        return (this.A02 == null || this.A03 == null) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48736OMx) {
                C48736OMx c48736OMx = (C48736OMx) obj;
                if (!this.A0B.equals(c48736OMx.A0B) || !C65054Vlt.areEqual(this.A0I, c48736OMx.A0I) || !C65054Vlt.areEqual(this.A0D, c48736OMx.A0D) || !C65054Vlt.areEqual(this.A05, c48736OMx.A05) || !C65054Vlt.areEqual(this.A03, c48736OMx.A03) || !C65054Vlt.areEqual(this.A02, c48736OMx.A02) || !this.A0H.equals(c48736OMx.A0H) || !C65054Vlt.areEqual(this.A0K, c48736OMx.A0K) || this.A01 != c48736OMx.A01 || this.A0d != c48736OMx.A0d || this.A0Z != c48736OMx.A0Z || !this.A0A.equals(c48736OMx.A0A) || !C65054Vlt.areEqual(this.A0L, c48736OMx.A0L) || this.A08 != c48736OMx.A08 || !C65054Vlt.areEqual(this.A0E, c48736OMx.A0E) || !C65054Vlt.areEqual(this.A0J, c48736OMx.A0J) || !C65054Vlt.areEqual(this.A0P, c48736OMx.A0P) || !C65054Vlt.areEqual(this.A0Q, c48736OMx.A0Q) || !C65054Vlt.areEqual(this.A0R, c48736OMx.A0R) || !C65054Vlt.areEqual(this.A0F, c48736OMx.A0F) || !C65054Vlt.areEqual(this.A0G, c48736OMx.A0G) || !C65054Vlt.areEqual(this.A0M, c48736OMx.A0M) || !C65054Vlt.areEqual(this.A0N, c48736OMx.A0N) || !C65054Vlt.areEqual(this.A0O, c48736OMx.A0O) || this.A0f != c48736OMx.A0f || this.A0e != c48736OMx.A0e || !this.A0T.equals(c48736OMx.A0T) || this.A00 != c48736OMx.A00 || !this.A0S.equals(c48736OMx.A0S) || !this.A0U.equals(c48736OMx.A0U) || this.A09 != c48736OMx.A09 || this.A07 != c48736OMx.A07 || this.A0a != c48736OMx.A0a || this.A0b != c48736OMx.A0b || !C65054Vlt.areEqual(this.A06, c48736OMx.A06) || !C65054Vlt.areEqual(this.A04, c48736OMx.A04) || !C65054Vlt.areEqual(this.A0W, c48736OMx.A0W) || !C65054Vlt.areEqual(this.A0V, c48736OMx.A0V) || !C65054Vlt.areEqual(this.A0C, c48736OMx.A0C) || this.A0Y != c48736OMx.A0Y || this.A0c != c48736OMx.A0c || this.A0X != c48736OMx.A0X || this.A0g != c48736OMx.A0g) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0g, AbstractC52542mD.A03(this.A0X, AbstractC52542mD.A03(this.A0c, AbstractC52542mD.A03(this.A0Y, (((((((((AbstractC52542mD.A03(this.A0b, AbstractC52542mD.A03(this.A0a, (((AnonymousClass002.A05(this.A0U, AnonymousClass002.A05(this.A0S, (AnonymousClass002.A05(this.A0T, AbstractC52542mD.A03(this.A0e, AbstractC52542mD.A03(this.A0f, (((((((((((((((((((((((AnonymousClass002.A05(this.A0A, AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0d, (((AnonymousClass002.A06(this.A0H, (((((((((AbstractC213519w.A04(this.A0B) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + this.A01) * 31))) + AbstractC213719y.A05(this.A0L)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0Q)) * 31) + AbstractC213719y.A05(this.A0R)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0O)) * 31))) + this.A00) * 31)) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A07)) * 31)) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A0W)) * 31) + AnonymousClass002.A04(this.A0V)) * 31) + C1A0.A02(this.A0C)) * 31))));
    }
}
