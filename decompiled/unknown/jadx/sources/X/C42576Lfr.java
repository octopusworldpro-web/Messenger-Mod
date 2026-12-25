package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lfr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42576Lfr {
    public final void A00(FbUserSession fbUserSession, Long l, String str, String str2) {
        L7B l7b;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        if (str.equals("hidden_contacts")) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_setting_privacy_event");
        L7B[] values = L7B.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i < length) {
                l7b = values[i];
                String str3 = l7b.mValue;
                if (str3 != null && str3.equalsIgnoreCase(str)) {
                    break;
                } else {
                    i++;
                }
            } else {
                l7b = null;
                break;
            }
        }
        if (!A5e.isSampled() || l7b == null) {
            return;
        }
        A5e.AA7("msg_setting_privacy_session_id", str2);
        A5e.AA7("event", "item_click");
        A5e.A8i("position", Long.valueOf(AbstractC166128Os.A0A(l)));
        A5e.A7z(l7b, "item");
        A5e.Eg3();
    }

    public final void A01(FbUserSession fbUserSession, Long l, String str, String str2) {
        L7B l7b;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        if (str.equals("hidden_contacts")) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_setting_privacy_event");
        L7B[] values = L7B.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i < length) {
                l7b = values[i];
                String str3 = l7b.mValue;
                if (str3 != null && str3.equalsIgnoreCase(str)) {
                    break;
                } else {
                    i++;
                }
            } else {
                l7b = null;
                break;
            }
        }
        if (!A5e.isSampled() || l7b == null) {
            return;
        }
        A5e.AA7("msg_setting_privacy_session_id", str2);
        A5e.AA7("event", "item_impression");
        A5e.A8i("position", Long.valueOf(AbstractC166128Os.A0A(l)));
        A5e.A7z(l7b, "item");
        A5e.Eg3();
    }
}
