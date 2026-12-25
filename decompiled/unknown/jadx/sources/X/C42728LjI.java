package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LjI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42728LjI {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A17(fbUserSession, 0);
        if (str2 == null && str3 == null) {
            C15700sj.A0L("SafetyNoticeImpressionMutationHandler", "Safety notice impression for %s has no thread id or other user id", str);
            return;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322340853795023L)) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("flow_type", str);
            A0M.A06("thread_id", str2);
            A0M.A06("other_user_id", str3);
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C40386KbR.class, "SafetyNoticeImpressionReportMutation", null, null, "fbandroid", MYS.A00, -704948044, 0, 1184874761L, 1184874761L, false));
            ((AbstractC62943Fu) A0K).A01 = 2;
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(new C40001KNw(str), C36P.A01(A0T, A0K, c1f2), c1f2);
        }
    }
}
