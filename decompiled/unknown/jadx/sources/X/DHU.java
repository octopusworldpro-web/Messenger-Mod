package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes6.dex */
public final class DHU {
    public final C13Y A00 = AbstractC23094Bac.A0C();

    public final void A00(FbUserSession fbUserSession, InterfaceC27425DsV interfaceC27425DsV, String str, boolean z) {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "message_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, Boolean.valueOf(z), "perform_action_as_page");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        SettableFuture A00 = C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0K(A0K, new C1KF(C24572C8c.class, "MessageUndoSend", null, "input", "fbandroid", C27187Dne.A00, -543647567, 384, 651600610L, 651600610L, false)));
        C1GT.A0G(this.A00, new C26822DfQ(interfaceC27425DsV, 5), A00);
    }
}
