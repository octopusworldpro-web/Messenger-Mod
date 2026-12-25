package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Lk2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42748Lk2 {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        if (i > 0) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, C5N9.A0v(threadKey), "contact_id");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, Integer.valueOf(i), "delay_seconds");
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(KYB.class, "MessageReminderSetMutation", null, "input", "fbandroid", C44281MYp.A00, 53689421, 384, 1201628880L, 1201628880L, false));
            A0K2.A01 = new C149117d4(604800000L, 1000);
            C36P.A04(C5NB.A0T(fbUserSession), A0K2);
        }
    }
}
