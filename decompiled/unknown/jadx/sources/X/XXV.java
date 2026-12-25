package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XXV {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, boolean z) {
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("action", AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)), C02460Cn.A00("challenge_id", str), C02460Cn.A00("outcome", z ? "success" : "failure"), C02460Cn.A00("stage", "mutation"));
        if (str2 != null) {
            A0D.put("failure_reason", str2);
        }
        C76312alV.A00.A01(fbUserSession, EnumC60729Trn.A09, A0D);
    }

    public static final void A01(FbUserSession fbUserSession, String str, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("challenge_id", str);
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(WST.class, "TurnOnDailyGameChallengeSeriesMutation", null, null, "fbandroid", YXF.A00, -1724761624, A1V ? 1 : 0, 1838830393L, 1838830393L, A1V));
        PVK A0T = C5NB.A0T(fbUserSession);
        Executor A16 = C5N9.A16(17917);
        A0T.Auf(new C69592Xrb(fbUserSession, function1, str, 5), new C69594Xrd(fbUserSession, function1, str, 3), A0K, A16);
    }
}
