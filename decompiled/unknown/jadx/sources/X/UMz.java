package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UMz {
    public final void A00(FbUserSession fbUserSession, C190319Zs c190319Zs, Integer num, String str) {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, 1 - (num.intValue() != 0 ? C0PC.A01 : C0PC.A0C).intValue() != 0 ? "IMPRESSION" : "DISMISSAL", "action");
        C009504z.A01(A0H, str, C5N8.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
        C009504z.A01(A0H, String.valueOf(c190319Zs.A01), "thread_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, String.valueOf(c190319Zs.A00), "other_user_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NB.A0T(fbUserSession), C5N9.A0K(A0K, new C1KF(C59416TFb.class, "MsgrSafetyInterventionMutation", null, null, "fbandroid", C38576Jlc.A00, 1274532899, 0, 3595267413L, 3595267413L, false)));
    }
}
