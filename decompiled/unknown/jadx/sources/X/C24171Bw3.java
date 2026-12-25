package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.List;

/* renamed from: X.Bw3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24171Bw3 {
    public final float A00;
    public final int A01;
    public final int A02;
    public final C25401Ux A03;
    public final C195969jq A04;
    public final C195969jq A05;
    public final Photo A06;
    public final C203269zO A07;
    public final C45383MrU A08;
    public final EnumC24191BwO A09;
    public final C2LQ A0A;
    public final C2LP A0B;
    public final Boolean A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final List A0O;
    public final List A0P;
    public final java.util.Map A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;

    public C24171Bw3(C25401Ux c25401Ux, C195969jq c195969jq, C195969jq c195969jq2, Photo photo, C203269zO c203269zO, C45383MrU c45383MrU, EnumC24191BwO enumC24191BwO, C2LQ c2lq, C2LP c2lp, Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, java.util.Map map, float f, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0u(list);
        C65054Vlt.A17(list2, 24);
        this.A0L = str;
        this.A0J = str2;
        this.A0C = bool;
        this.A0N = str3;
        this.A0M = str4;
        this.A0H = str5;
        this.A02 = i;
        this.A0K = str6;
        this.A08 = c45383MrU;
        this.A0D = num;
        this.A0O = list;
        this.A01 = i2;
        this.A0I = str7;
        this.A04 = c195969jq;
        this.A05 = c195969jq2;
        this.A0S = z;
        this.A0U = z2;
        this.A0R = z3;
        this.A0G = num2;
        this.A00 = f;
        this.A03 = c25401Ux;
        this.A0A = c2lq;
        this.A0B = c2lp;
        this.A0F = num3;
        this.A0P = list2;
        this.A09 = enumC24191BwO;
        this.A0Q = map;
        this.A0T = z4;
        this.A0E = num4;
        this.A07 = c203269zO;
        this.A06 = photo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24171Bw3) {
                C24171Bw3 c24171Bw3 = (C24171Bw3) obj;
                if (!C65054Vlt.areEqual(this.A0L, c24171Bw3.A0L) || !C65054Vlt.areEqual(this.A0J, c24171Bw3.A0J) || !C65054Vlt.areEqual(this.A0C, c24171Bw3.A0C) || !C65054Vlt.areEqual(this.A0N, c24171Bw3.A0N) || !C65054Vlt.areEqual(this.A0M, c24171Bw3.A0M) || !C65054Vlt.areEqual(this.A0H, c24171Bw3.A0H) || this.A02 != c24171Bw3.A02 || !C65054Vlt.areEqual(this.A0K, c24171Bw3.A0K) || !C65054Vlt.areEqual(this.A08, c24171Bw3.A08) || !C65054Vlt.areEqual(this.A0D, c24171Bw3.A0D) || !this.A0O.equals(c24171Bw3.A0O) || this.A01 != c24171Bw3.A01 || !C65054Vlt.areEqual(this.A0I, c24171Bw3.A0I) || !C65054Vlt.areEqual(this.A04, c24171Bw3.A04) || !C65054Vlt.areEqual(this.A05, c24171Bw3.A05) || this.A0S != c24171Bw3.A0S || this.A0U != c24171Bw3.A0U || this.A0R != c24171Bw3.A0R || this.A0G != c24171Bw3.A0G || Float.compare(this.A00, c24171Bw3.A00) != 0 || !C65054Vlt.areEqual(this.A03, c24171Bw3.A03) || this.A0A != c24171Bw3.A0A || this.A0B != c24171Bw3.A0B || !C65054Vlt.areEqual(this.A0F, c24171Bw3.A0F) || !this.A0P.equals(c24171Bw3.A0P) || this.A09 != c24171Bw3.A09 || !C65054Vlt.areEqual(this.A0Q, c24171Bw3.A0Q) || this.A0T != c24171Bw3.A0T || !C65054Vlt.areEqual(this.A0E, c24171Bw3.A0E) || !C65054Vlt.areEqual(this.A07, c24171Bw3.A07) || !C65054Vlt.areEqual(this.A06, c24171Bw3.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A03 = AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0S, (((((((AnonymousClass002.A05(this.A0O, (((((((((((((((((AbstractC213519w.A06(this.A0L) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + this.A02) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31)));
        Integer num = this.A0G;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            hashCode = (1 != intValue ? "LOADING" : "ERROR").hashCode() + intValue;
        }
        return ((((AbstractC52542mD.A03(this.A0T, (AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0P, (AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0A, (((((A03 + hashCode) * 31) + Float.floatToIntBits(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + AnonymousClass002.A04(this.A0F)) * 31)) + AnonymousClass002.A04(this.A0Q)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A06);
    }
}
