package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.D1n, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26068D1n {
    public FbUserSession A00;

    public final ListenableFuture A00(String str) {
        C65054Vlt.A14(str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, C4NA.A00(73));
        FbUserSession fbUserSession = this.A00;
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, ((FbUserSessionImpl) fbUserSession).A00, "actor_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        return C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0K, new C1KF(C24551C7h.class, "EbNetworkVerificationRestoreSendNotification", null, "data", "fbandroid", C27188Dnf.A00, 407432901, 384, 2230335674L, 2230335674L, false)));
    }
}
