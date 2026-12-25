package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.2X5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2X5 {
    public final C3HW A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C24p c24p, InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c24p);
        UserKey userKey = (UserKey) AbstractC65056Vlv.A0o(((C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593)).A09(threadSummary));
        if (c24p == C24p.A0E && userKey != null) {
            return new C2XO(((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0Q(userKey), null);
        }
        C2t6 c2t6 = new C2t6();
        c2t6.A01 = interfaceC57865Sfj;
        c2t6.A00 = userKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c2t6;
    }
}
