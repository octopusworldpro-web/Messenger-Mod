package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RTz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55266RTz {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final EnumC53702oO A09;
    public final EnumC45082Tl A0A;
    public final EnumC53879Qm5 A0B;
    public final C1Bn A0C;
    public final ImmutableList A0D;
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
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;

    public C55266RTz(EnumC53702oO enumC53702oO, EnumC45082Tl enumC45082Tl, EnumC53879Qm5 enumC53879Qm5, C1Bn c1Bn, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A0H = str;
        this.A0L = str2;
        this.A0B = enumC53879Qm5;
        this.A0G = str3;
        this.A0I = str4;
        this.A0K = str5;
        this.A0N = str6;
        this.A0M = str7;
        this.A0D = immutableList;
        this.A0O = z;
        this.A0C = c1Bn;
        this.A08 = j;
        this.A0R = z2;
        this.A07 = j2;
        this.A0E = str8;
        this.A01 = j3;
        this.A02 = j4;
        this.A03 = j5;
        this.A04 = j6;
        this.A05 = j7;
        this.A06 = j8;
        this.A0F = str9;
        this.A09 = enumC53702oO;
        this.A0U = z3;
        this.A0V = z4;
        this.A0P = z5;
        this.A0Q = z6;
        this.A0T = z7;
        this.A0A = enumC45082Tl;
        this.A0J = str10;
        this.A0S = z8;
        this.A00 = j9;
        if (enumC53879Qm5 != EnumC53879Qm5.A09 && !EnumC53879Qm5.A01(enumC53879Qm5) && str3 == null && str4 == null && str5 == null) {
            throw AnonymousClass001.A0P(AnonymousClass001.A0k(" items must have a name", AbstractC213619x.A0j(enumC53879Qm5)));
        }
    }

    public static final C55266RTz A00(EnumC45082Tl enumC45082Tl, EnumC53879Qm5 enumC53879Qm5, C1Bn c1Bn, String str, String str2, String str3, String str4, String str5, long j) {
        C65054Vlt.A0z(c1Bn);
        if (AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new EnumC53879Qm5[]{EnumC53879Qm5.A06, EnumC53879Qm5.A0G, EnumC53879Qm5.A0C, EnumC53879Qm5.A0A, EnumC53879Qm5.A02}), enumC53879Qm5)) {
            return new C55266RTz(null, enumC45082Tl, enumC53879Qm5, c1Bn, null, str, null, str2, str3, str4, str5, null, null, null, null, j, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false);
        }
        throw AnonymousClass001.A0P(AnonymousClass001.A0k(" is not a valid user item type", AbstractC213619x.A0j(enumC53879Qm5)));
    }

    public static final C55266RTz A01(String str, String str2, String str3, long j) {
        C65054Vlt.A17(str, 0);
        return new C55266RTz(null, EnumC45082Tl.A04, EnumC53879Qm5.A0E, C1Bn.A04, null, str, null, str2, null, null, str3, null, null, null, null, j, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false);
    }
}
