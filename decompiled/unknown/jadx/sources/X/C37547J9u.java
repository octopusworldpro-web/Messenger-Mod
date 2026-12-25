package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.J9u, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37547J9u {
    public static final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_account_settings_event");
        if (A5e.isSampled()) {
            A5e.AA7("event", "item_click");
            A5e.AA7("setting_type", str);
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_account_settings_event");
        if (A5e.isSampled()) {
            A5e.AA7("event", "item_impression");
            A5e.AA7("setting_type", str);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2737));
        if (A5e.isSampled()) {
            A5e.AA7("me_setting_row_type", str);
            A5e.A8i("count", AbstractC213519w.A0j(i));
            A5e.Eg3();
        }
    }
}
