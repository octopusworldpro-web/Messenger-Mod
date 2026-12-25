package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.J4c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37453J4c {
    public static final void A00(FbUserSession fbUserSession, InterfaceC38642Jmj interfaceC38642Jmj) {
        C65054Vlt.A14(interfaceC38642Jmj);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34934Hw0.class, "SuggestedReplyConfigQuery", null, "fbandroid", C38279Jgo.A00, -62794985, 0, 3514009714L, 3514009714L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C37932JVq(interfaceC38642Jmj, fbUserSession, 6), C36P.A01(A0T, A0J, c1f2), c1f2);
    }
}
