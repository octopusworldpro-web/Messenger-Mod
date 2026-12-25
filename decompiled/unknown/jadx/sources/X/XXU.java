package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XXU {
    public static final void A00(FbUserSession fbUserSession, Long l, String str, String str2, Function1 function1) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "challenge_id");
        C009504z.A01(A0H, l, AbstractC102362j4a.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
        C009504z.A01(A0H, str2, C5N8.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(WSQ.class, "EndDailyGameChallengeMutation", null, null, "fbandroid", YXE.A00, -14967512, 0, 1812090396L, 1812090396L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        Executor A16 = C5N9.A16(17917);
        A0T.Auf(new C69592Xrb(fbUserSession, function1, str, 4), new C69594Xrd(fbUserSession, function1, str, 2), A0K, A16);
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2, boolean z) {
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b("stage", "mutation", C02460Cn.A00("action", "turn_off"), C02460Cn.A00("outcome", z ? "success" : "failure")));
        if (str != null) {
            A0D.put("challenge_id", str);
        }
        if (str2 != null) {
            A0D.put("failure_reason", str2);
        }
        C76312alV.A00.A01(fbUserSession, EnumC60729Trn.A09, A0D);
    }
}
