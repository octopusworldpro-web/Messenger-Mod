package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FS6 {
    private final java.util.Set A00(String str, String str2, boolean z) {
        java.util.Set A01 = A01(str, z);
        if (!A01.isEmpty()) {
            return A01;
        }
        FS6 fs6 = C29127Eka.A06;
        return A01(str2, z);
    }

    public static final java.util.Set A01(String str, boolean z) {
        return AbstractC34831qr.A0B(AbstractC34831qr.A0N(new C92423fbw(z, 0), AbstractC34831qr.A0E(GUH.A00, AbstractC34831qr.A0N(new C92444fcJ(1), AbstractC27628Dw9.A1H(str, new char[]{','})))));
    }

    public final C29127Eka A02(String str, String str2, String str3, String str4, String str5, String str6) {
        FS6 fs6 = C29127Eka.A06;
        java.util.Set A00 = A00(str, "tiktok.com,tiktokv.com,tiktokcdn.com", true);
        java.util.Set A002 = A00(str2, "snssdk1233,snssdk1180,tiktok", true);
        java.util.Set A003 = A00(str3, "snssdk1233,id835599320", true);
        java.util.Set A004 = A00(str4, "play.google.com", true);
        java.util.Set A005 = A00(str5, "market", true);
        java.util.Set A006 = A00(str6, "com.zhiliaoapp.musically", false);
        C65054Vlt.A17(A00, 0);
        C5NA.A19(1, A002, A003, A004);
        C65054Vlt.A0x(A005);
        C65054Vlt.A0y(A006);
        C29127Eka c29127Eka = new C29127Eka();
        c29127Eka.A00 = A00;
        c29127Eka.A02 = A002;
        c29127Eka.A03 = A003;
        c29127Eka.A04 = A004;
        c29127Eka.A05 = A005;
        c29127Eka.A01 = A006;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29127Eka;
    }
}
