package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes11.dex */
public final class RLV {
    public static final void A00(FbUserSession fbUserSession, L42 l42, Long l, boolean z) {
        C65054Vlt.A0x(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("community_id", String.valueOf(l));
        String obj = l42.toString();
        C65054Vlt.A17(obj, 0);
        A0M.A06("task_type", obj);
        A0M.A04("hide_for_everyone", Boolean.valueOf(z));
        KDD.A17(A0M, new C1KF(C34748Ht0.class, "CommunityDismissOnboardingTask", null, null, "fbandroid", Jh8.A00, 1050029034, 0, 294238696L, 294238696L, false), fbUserSession);
    }
}
