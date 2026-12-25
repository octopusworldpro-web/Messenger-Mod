package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public abstract class LM7 {
    public static final void A00(FbUserSession fbUserSession, String str, Function0 function0) {
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "thread_id");
        GraphQlQueryParamSet.A00(A01, A0K, "input");
        C1K5 A0J = C5N9.A0J(A0K, new C1K3(C40263KYs.class, "MetaAiAsParticipantExposureLogQuery", null, "fbandroid", C44257MXp.A00, -918590901, 0, 4256978917L, 4256978917L, false));
        C5NB.A0T(fbUserSession).Auf(C43562M5l.A00, new C43568M5r(function0, 1), A0J, C1F2.A01);
    }
}
