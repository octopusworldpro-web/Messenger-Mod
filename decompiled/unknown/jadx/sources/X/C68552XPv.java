package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XPv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68552XPv {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC23092Baa.A00(74));
        if (A5e.isSampled()) {
            A5e.AA7("event", str2);
            A5e.AA7("page_id", str);
            A5e.AA7("referrer_ui_component", str3);
            A5e.AA7(AbstractC23092Baa.A00(71), "message");
            A5e.Eg3();
        }
    }
}
