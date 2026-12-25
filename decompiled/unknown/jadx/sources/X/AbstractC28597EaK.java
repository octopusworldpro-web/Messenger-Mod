package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.EaK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28597EaK {
    public static final C28347EQr A00(C28450EUu c28450EUu) {
        C65054Vlt.A13(c28450EUu);
        String str = c28450EUu.A05;
        String str2 = c28450EUu.A04;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C28347EQr c28347EQr = new C28347EQr();
        c28347EQr.A01 = str;
        c28347EQr.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28347EQr;
    }
}
