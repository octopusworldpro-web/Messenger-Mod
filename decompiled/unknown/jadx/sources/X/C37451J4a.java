package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.J4a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37451J4a {
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_received");
        if (A5e.isSampled()) {
            A5e.AA7("message_id", str2);
            A5e.AA7("src", str);
            A5e.Eg3();
        }
    }
}
