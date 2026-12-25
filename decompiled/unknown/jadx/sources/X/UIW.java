package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UIW {
    public final C61042Twu A00;
    public final String A01;

    public UIW(String str, int i) {
        C65054Vlt.A13(str);
        this.A01 = str;
        int length = C5NA.A0y(str).length();
        C61042Twu c61042Twu = new C61042Twu();
        c61042Twu.A01 = i;
        c61042Twu.A00 = length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c61042Twu;
    }
}
