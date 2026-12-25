package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dog, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86385dog {
    public final C13Y A00 = AbstractC65049Vln.A0V();

    @NeverInline
    public C86385dog() {
    }

    public final void A00(FbUserSession fbUserSession, InterfaceC91555fNB interfaceC91555fNB, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("game", str);
        SettableFuture A0V = C5NC.A0V(AbstractC27622Dw2.A0U(A0M, new C1K3(C83153cqc.class, "InstantApplicationUserScopeQuery", null, "fbandroid", C91052fED.A00, -417334354, 0, 2012005968L, 2012005968L, false), false), fbUserSession);
        ((C100274yD) AbstractC213519w.A0l(this.A00)).A04(new C82583cgw(interfaceC91555fNB, 7), A0V, "instant_application_user_scope_query");
    }
}
