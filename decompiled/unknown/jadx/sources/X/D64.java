package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D64 {
    public static D2R A00(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, boolean z) {
        C65054Vlt.A13(abstractC61773Ap);
        D2R d2r = new D2R();
        d2r.A03 = (InterfaceC23861Bq2) AbstractC57802wV.A02(33138);
        d2r.A05 = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        d2r.A02 = new C181578wV();
        d2r.A01 = abstractC61773Ap;
        d2r.A00 = fbUserSession;
        d2r.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d2r;
    }
}
