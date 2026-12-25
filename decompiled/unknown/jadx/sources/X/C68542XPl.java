package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XPl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68542XPl {
    public static final void A00(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2839));
        if (A5e.isSampled()) {
            A5e.AA7("interstitial_event_name", str);
            A5e.Eg3();
        }
    }
}
