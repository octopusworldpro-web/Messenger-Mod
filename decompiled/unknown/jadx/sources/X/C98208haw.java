package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.haw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98208haw {
    private final Object makeCategoryCard(int i, String str, String str2) {
        return new C61839UPs(i, str, str2);
    }

    private final Object makeMusicCard(int i, String str, String str2, String str3, int i2, int i3, int i4, boolean z, boolean z2, int i5) {
        AbstractC213719y.A1I(str, str2, str3);
        C96130gr9 c96130gr9 = new C96130gr9();
        c96130gr9.A02 = i;
        c96130gr9.A06 = str;
        c96130gr9.A07 = str2;
        c96130gr9.A05 = str3;
        c96130gr9.A03 = i2;
        c96130gr9.A04 = i3;
        c96130gr9.A00 = i4;
        c96130gr9.A08 = z;
        c96130gr9.A09 = z2;
        c96130gr9.A01 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96130gr9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object makeStageCard(int i, String str, int i2, String str2, String str3, String str4, String str5, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str6, String str7, String str8, long j, String str9, String str10, int i5, String str11, String str12) {
        String str13 = str11;
        String str14 = str12;
        C97305hDp c97305hDp = (str6 == null || str7 == null || str8 == null || j <= 0) ? null : new C97305hDp(j, str6, str7, false, str8);
        if (str13.length() == 0) {
            str13 = AbstractC27628Dw9.A0x(str, "", '/');
        }
        if (str14.length() == 0) {
            str14 = str3;
        }
        C65054Vlt.A14(str);
        AbstractC23096Bae.A1T(str2, str3, str4);
        C65054Vlt.A0z(str5);
        C65054Vlt.A17(str9, 15);
        C65054Vlt.A17(str10, 16);
        C65054Vlt.A17(str13, 18);
        C65054Vlt.A17(str14, 19);
        C96258gtH c96258gtH = new C96258gtH();
        c96258gtH.A02 = i;
        c96258gtH.A0A = str;
        c96258gtH.A04 = i2;
        c96258gtH.A08 = str2;
        c96258gtH.A0D = str3;
        c96258gtH.A0C = str4;
        c96258gtH.A09 = str5;
        c96258gtH.A03 = i3;
        c96258gtH.A00 = i4;
        c96258gtH.A0G = z;
        c96258gtH.A0J = z2;
        c96258gtH.A0I = z3;
        c96258gtH.A0H = z4;
        c96258gtH.A0F = z5;
        c96258gtH.A05 = c97305hDp;
        c96258gtH.A0E = str9;
        c96258gtH.A0B = str10;
        c96258gtH.A01 = i5;
        c96258gtH.A06 = str13;
        c96258gtH.A07 = str14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96258gtH;
    }

    private final Object makeStyleCard(int i, int i2, String str, String str2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        C96090gqT c96090gqT = new C96090gqT();
        c96090gqT.A00 = i;
        c96090gqT.A01 = i2;
        c96090gqT.A02 = str;
        c96090gqT.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96090gqT;
    }
}
