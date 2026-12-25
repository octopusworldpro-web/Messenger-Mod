package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LkW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42775LkW {
    public static final void A00(EnumC73650Zx3 enumC73650Zx3, FbUserSession fbUserSession, Long l, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1134));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action", 1);
            A5e.A7z(enumC73650Zx3, AnonymousClass000.A00(564));
            KD9.A1G(A5e, "messenger_thread_view");
            C39955KKw c39955KKw = new C39955KKw();
            C4NB.A0q(c39955KKw, AbstractC166128Os.A0A(l));
            c39955KKw.A03("is_fbid", true);
            A5e.AAA(c39955KKw, "other_user");
            if (str == null) {
                str = "";
            }
            KD9.A1H(A5e, str);
            A5e.Eg3();
        }
    }
}
