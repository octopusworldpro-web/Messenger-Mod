package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UPd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61825UPd {
    public static final C61825UPd A02;
    public static final C61825UPd A03;
    public String A00;
    public String A01;

    static {
        C61825UPd c61825UPd = new C61825UPd();
        c61825UPd.A01 = "msgr_friends_tab_feed";
        c61825UPd.A00 = "msgr_friends_tab_feed";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c61825UPd;
        C61825UPd c61825UPd2 = new C61825UPd();
        c61825UPd2.A01 = "msgr_social_profile";
        c61825UPd2.A00 = "msgr_social_profile";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c61825UPd2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61825UPd) {
                C61825UPd c61825UPd = (C61825UPd) obj;
                if (!this.A01.equals(c61825UPd.A01) || !this.A00.equals(c61825UPd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
