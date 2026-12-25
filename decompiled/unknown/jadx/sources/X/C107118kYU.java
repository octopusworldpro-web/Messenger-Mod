package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.kYU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107118kYU {
    public static final void A00(FbUserSession fbUserSession, String str, int i, int i2, int i3) {
        C65054Vlt.A0w(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1802));
        C102531j8C c102531j8C = new C102531j8C();
        AbstractC102364j4c.A0m(c102531j8C, i, i3);
        AbstractC102363j4b.A1T(c102531j8C, i2);
        c102531j8C.A07("search_query", "");
        if (A5e.isSampled()) {
            AbstractC102364j4c.A0k(A5e, c102531j8C, str);
            AbstractC102363j4b.A1S(A5e, "ranking");
        }
    }
}
