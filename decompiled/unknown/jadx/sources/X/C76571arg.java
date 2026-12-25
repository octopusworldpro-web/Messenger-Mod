package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.arg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76571arg {
    public static final C76571arg A00 = new C76571arg();

    public static final void A00(FbUserSession fbUserSession, C23461Jn c23461Jn, String str, Function1 function1, Function1 function12) {
        C23461Jn A0J = AbstractC71804Yoh.A0J(str);
        C009504z A01 = GraphQlCallInput.A02.A01();
        AbstractC45133MnC.A1R(A01, c23461Jn, "entry_context");
        AbstractC45133MnC.A1R(A01, A0J, "entry_context_token");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A01, A0M, "data");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C72540Z8h.class, "FBHatchEntryContextCreateMutation", null, null, "fbandroid", C80095bxX.A00, 1639778078, 0, 601078055L, 601078055L, false));
        C77018b6K.A00(new C77019b6L(function1, 6), C5NB.A0T(fbUserSession), A0K, function12, 20);
    }

    @NeverInline
    public static final void A01(String str, Throwable th) {
        C65079VmN c65079VmN = new C65079VmN(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        C77352bC1 c77352bC1 = new C77352bC1();
        c77352bC1.A00 = "FbHatchDeferredDeeplinkService";
        c77352bC1.A01 = c65079VmN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c77352bC1.softReport("Error", C0PJ.A0c("business entry context save ", str), th);
    }

    public final void A02(FbUserSession fbUserSession, C74454aAb c74454aAb, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c74454aAb);
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        c23461Jn.A0D("campaign", c74454aAb.A02);
        c23461Jn.A0D("asset_id", c74454aAb.A00);
        c23461Jn.A0D("business_portfolio_id", c74454aAb.A01);
        c23461Jn.A0D("source_profile_type", c74454aAb.A03);
        A00(fbUserSession, c23461Jn, str, new C71836YpS(54), new C71836YpS(55));
    }
}
