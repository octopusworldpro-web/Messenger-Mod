package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class US8 {
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fomo_overlay_dismiss");
        if (A5e.isSampled()) {
            AbstractC57878Sfx.A16(A5e, str, str2);
        }
    }
}
