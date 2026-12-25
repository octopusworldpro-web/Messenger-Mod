package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class USK {
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("stories_interactive_feedback");
        if (A5e.isSampled()) {
            try {
                C61838UPq c61838UPq = (C61838UPq) AbstractC21971Cx.A06(fbUserSession, 180440);
                String A01 = c61838UPq.A01();
                String A00 = c61838UPq.A00();
                A5e.A7z(EnumC58452Spp.valueOf(str.toUpperCase(AbstractC27618Dvy.A1A())), "action");
                A5e.AA7("tray_session_id", A01);
                A5e.AA7("viewer_session_id", A00);
                KD9.A1H(A5e, str2);
                KD9.A1J(A5e, A01);
                A5e.Eg3();
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }
}
