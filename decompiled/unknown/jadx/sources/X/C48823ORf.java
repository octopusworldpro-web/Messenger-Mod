package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ORf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48823ORf {
    public static final C48823ORf A01 = new C48823ORf();
    public static final C13Y A00 = C57742wP.A02(17917);

    public final void A00(FbUserSession fbUserSession, PU3 pu3, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 114717);
        if (z) {
            PVK pvk = (PVK) A012.DrS();
            C65054Vlt.A0r(pvk);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "team_id");
            C009504z.A01(A0H, str2, "thread_id");
            C009504z.A01(A0H, str3, "tournament_id");
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            SettableFuture A0m = AbstractC32166Gq1.A0m(A0M, new C1KF(C46131NBg.class, "MsgrWatchPartyThreadTeamLinkMutation", null, null, "fbandroid", C50685PJh.A00, -1265415681, 0, 3723582806L, 3723582806L, false), pvk);
            C1GT.A0F(A00, new MwO(pu3, 1), A0m);
            return;
        }
        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str, "team_id");
        C009504z.A01(A0H2, str2, "thread_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H2, str3, "tournament_id");
        GraphQlQueryParamSet.A00(A0H2, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C46132NBh.class, "MsgrWatchPartyThreadTeamUnlinkMutation", null, null, "fbandroid", C50686PJi.A00, 693029368, 0, 970871807L, 970871807L, false));
        try {
            ((PVK) A012.DrS()).Auf(new C49220OgJ(pu3, 14), new C49223OgM(pu3, 10), A0K2, (ExecutorService) AbstractC213519w.A0l(A00));
        } catch (RuntimeException e) {
            C15700sj.A0N("WatchPartyThreadTeamMutator", e, "Error starting watch party team unlink");
            AbstractC213719y.A10(A00).execute(new RunnableC50398P4o(pu3, e));
        }
    }
}
