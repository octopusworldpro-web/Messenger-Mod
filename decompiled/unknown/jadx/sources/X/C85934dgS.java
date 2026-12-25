package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dgS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85934dgS {
    public int A00;
    public String A01;

    public static C85934dgS A00(ADS ads) {
        String str;
        String str2;
        String str3;
        boolean A03 = C7P0.A03(EnumC145097Ov.A0o);
        int A08 = AbstractC81184cHo.A08(ads, 2);
        int i = A08 >> 1;
        int A0A = ((ads.A0A() >> 3) & 31) | ((A08 & 1) << 5);
        if (A03) {
            if (i == 4 || i == 5 || i == 7 || i == 8) {
                str = "dvhe";
            } else if (i == 9) {
                str = "dvav";
            } else {
                if (i != 10) {
                    return null;
                }
                str = "dav1";
            }
            str2 = ".0";
            str3 = i < 10 ? ".0" : ".";
            if (A0A >= 10) {
                str2 = ".";
            }
        } else {
            if (i == 4 || i == 5 || i == 7) {
                str = "dvhe";
            } else if (i == 8) {
                str = "hev1";
            } else {
                if (i != 9) {
                    return null;
                }
                str = "avc3";
            }
            str2 = ".0";
            str3 = ".0";
            if (A0A >= 10) {
                str2 = ".";
            }
        }
        String A0u = C0PJ.A0u(str, str3, str2, i, A0A);
        C85934dgS c85934dgS = new C85934dgS();
        c85934dgS.A00 = i;
        c85934dgS.A01 = A0u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85934dgS;
    }
}
