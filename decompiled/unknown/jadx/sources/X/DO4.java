package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DO4 {
    public final C13Y A00 = C57762wR.A00(82912);

    public static final DQf A00(DO4 do4) {
        return (DQf) AbstractC213519w.A0l(do4.A00);
    }

    public final void A01(FbUserSession fbUserSession, long j) {
        DQf A00 = A00(this);
        A00.A00 = j;
        AbstractC213619x.A1O(A00.A03);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343123463845315L)) {
            AbstractC213619x.A1O(A00.A04);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A05("communityId", Long.valueOf(j));
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C24549C7f.class, "FetchPendingMemberChatSuggestionsQuery", null, "fbandroid", null, 1049044679, 0, 1295306943L, 1295306943L, false));
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            C2R7.A02(C36P.A01(A0T, A0J, c1f2), c1f2, new C80151bym(A00, 3), new C80151bym(A00, 4));
            return;
        }
        C24241BxP c24241BxP = new C24241BxP(fbUserSession, A00, 19);
        C24241BxP c24241BxP2 = new C24241BxP(fbUserSession, A00, 20);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17686);
        C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T2);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T2, c24241BxP2);
        A04.GTh(c24241BxP);
        if (A0T2.GBz(new C24194BwR(1, j, A04, A06, mailboxFeature))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public final void A02(FbUserSession fbUserSession, Function0 function0) {
        A00(this);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17686);
        C24198BwV A00 = C24198BwV.A00(function0, 14);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
        if (A0T.GBz(new C24241BxP(mailboxFeature, A06, 0))) {
            return;
        }
        A06.cancel(false);
    }
}
