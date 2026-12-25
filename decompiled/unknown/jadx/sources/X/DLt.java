package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes6.dex */
public final class DLt {
    public static final ListenableFuture A00(FbUserSession fbUserSession, C23461Jn c23461Jn, String str) {
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        String A0W = AbstractC213619x.A0W();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "actor_id");
        C009504z.A01(A0H, A0W, "client_mutation_id");
        C009504z.A01(A0H, str, "thread_fbid");
        A0H.A0J(c23461Jn.A04(), "thread_settings");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        return C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0K(A0M, new C1KF(C88.class, "ChangeGroupThreadSettings", null, "input", "fbandroid", C27218DoC.A00, -364780657, 96, 127757616L, 127757616L, false)));
    }
}
