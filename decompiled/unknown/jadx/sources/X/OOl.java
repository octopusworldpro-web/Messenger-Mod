package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OOl {
    public static final void A00(FbUserSession fbUserSession, String str, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, AbstractC166098Op.A00(7)), A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46298NHv.class, "HorizonGamingChallengeEndMutation", null, null, "fbandroid", PK1.A00, -1734494751, A1V ? 1 : 0, 2295107456L, 2295107456L, A1V));
        PVK A0T = C5NB.A0T(fbUserSession);
        Executor A16 = C5N9.A16(17917);
        A0T.Auf(new C49220OgJ(function1, 16), new C49223OgM(function1, 13), A0K, A16);
    }
}
