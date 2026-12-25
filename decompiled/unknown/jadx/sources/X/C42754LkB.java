package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LkB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42754LkB {
    public static final void A00(EnumC73650Zx3 enumC73650Zx3, FbUserSession fbUserSession, Long l, String str, String str2, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1134));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action", i);
            A5e.A7z(enumC73650Zx3, AnonymousClass000.A00(564));
            KD9.A1G(A5e, str2);
            C39955KKw c39955KKw = new C39955KKw();
            C4NB.A0q(c39955KKw, AbstractC166128Os.A0A(l));
            c39955KKw.A03("is_fbid", AnonymousClass001.A0M());
            A5e.AAA(c39955KKw, "other_user");
            if (str == null) {
                str = "";
            }
            KD9.A1H(A5e, str);
            A5e.Eg3();
        }
    }
}
