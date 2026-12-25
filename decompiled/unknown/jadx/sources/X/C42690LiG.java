package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LiG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42690LiG {
    public static final void A00(L7X l7x, FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2547));
        if (A5e.isSampled()) {
            A5e.A7z(l7x, "event");
            A5e.A8i("world_id", Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(str))));
            A5e.Eg3();
        }
    }
}
