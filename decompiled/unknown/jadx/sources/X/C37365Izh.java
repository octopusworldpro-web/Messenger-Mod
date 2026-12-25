package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Izh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37365Izh {
    public final C13X A00 = AbstractC23094Bac.A0C();

    public final void A00(FbUserSession fbUserSession, InterfaceC38683JnV interfaceC38683JnV, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        String A0W = AbstractC213619x.A0W();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "actor_id");
        C009504z.A01(A0H, A0W, "client_mutation_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "marketplace_meeting_plan_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(C34756Ht8.class, "DeleteMarketplaceMeetingPlanV2Mutation", null, "input", "fbandroid", C38373JiL.A00, -70552896, 96, 626503333L, 626503333L, false)), fbUserSession);
        C5NA.A1M(this.A00, new C37931JVp(interfaceC38683JnV, 12), A0V);
    }
}
