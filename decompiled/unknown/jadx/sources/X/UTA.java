package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public abstract class UTA {
    public static final String A00 = C6Cu.A03.toString();

    public static final void A00(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        C57822wX.A01(180365);
        String str2 = A00;
        C65054Vlt.A14(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(z ? "fomo_post_accept_ring_impression" : "fomo_story_ring_impression");
        if (A5e.isSampled()) {
            AbstractC57878Sfx.A16(A5e, str2, str);
        }
    }
}
