package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import org.json.JSONObject;

/* renamed from: X.WKo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66260WKo extends AbstractC51775PlS {
    public final C13X A00;
    public final InterfaceC07450cF A01;

    public C66260WKo() {
        super(C57742wP.A02(22), C57762wR.A00(196998));
        this.A00 = C57762wR.A00(197001);
        this.A01 = (InterfaceC07450cF) C57822wX.A01(196700);
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        AbstractC67798WxF abstractC67798WxF;
        InterfaceC71270YfX c69610Xru;
        SettableFuture A00;
        C67848WyE c67848WyE = (C67848WyE) this.A01.DrS();
        C67615Wu1 c67615Wu1 = c67848WyE.A02;
        if (c67615Wu1 == null) {
            AbstractC213719y.A0N().G7X(C0PC.A0j, "ixt", "Failed to trigger enrollment experience from IXTBroadcaster due to missing information in IXTInMemoryStore");
            return;
        }
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        XDZ xdz = (XDZ) this.A00.DrS();
        String str = c67615Wu1.A02;
        String str2 = c67615Wu1.A03;
        String str3 = c67615Wu1.A01;
        EnumC60736Tru enumC60736Tru = c67615Wu1.A00;
        XFD xfd = new XFD(context, this, c67848WyE);
        int ordinal = enumC60736Tru.ordinal();
        if (ordinal == 1) {
            abstractC67798WxF = (AbstractC67798WxF) xdz.A00.DrS();
            c69610Xru = new C69610Xru(xfd, xdz);
        } else {
            if (ordinal != 0) {
                return;
            }
            abstractC67798WxF = (AbstractC67798WxF) xdz.A01.DrS();
            c69610Xru = new C69609Xrt(xfd, xdz);
        }
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C65054Vlt.A17(str3, 2);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0A;
        boolean z = fbUserSessionImpl.A03;
        if (z && (abstractC67798WxF instanceof C66423WSd)) {
            c69610Xru.FAU();
            return;
        }
        String str4 = fbUserSessionImpl.A02;
        abstractC67798WxF.A00().A04 = C5NB.A17("enrollment_id", str3, C02460Cn.A00("actor_id", str4));
        abstractC67798WxF.A00().A02 = str;
        abstractC67798WxF.A00().A03 = str2;
        abstractC67798WxF.A00().A00(EnumC67193Wn8.FETCHING_START, A0A);
        boolean z2 = abstractC67798WxF instanceof C66423WSd;
        C100274yD c100274yD = z2 ? (C100274yD) AbstractC213519w.A0l(((C66423WSd) abstractC67798WxF).A01) : (C100274yD) AbstractC213519w.A0l(((C66424WSe) abstractC67798WxF).A03);
        if (z2) {
            PVK A0T = C5NB.A0T(A0A);
            String A0W = AbstractC213619x.A0W();
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str4, "actor_id");
            C009504z.A01(A0H, A0W, "client_mutation_id");
            C009504z.A01(A0H, str3, "enrollment_id");
            C009504z.A01(A0H, str, "trigger_event_type");
            C009504z.A01(A0H, str2, "trigger_session_id");
            AbstractC45133MnC.A1R(A0H, ((C1MF) AbstractC213519w.A0l(((C66423WSd) abstractC67798WxF).A00)).A00(), "nt_context");
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C1KF c1kf = new C1KF(C66372WQe.class, "IXTEnrolmentTriggerMutation", null, "input", "fbandroid", YWV.A00, 1552878889, 96, 2728713471L, 2728713471L, false);
            C1FV A0j = AbstractC65051Vlp.A0j(A0M, c1kf);
            AbstractC65050Vlo.A1N(A0j);
            A0j.build();
            A00 = C36P.A00(A0T, new C1M5(c1kf));
        } else {
            C66424WSe c66424WSe = (C66424WSe) abstractC67798WxF;
            W08 w08 = new W08();
            String A0u = AbstractC213519w.A0u(new JSONObject(C73163mu.A01(AbstractC166128Os.A0p("trigger_event_type", str, C02460Cn.A00(ACRA.SESSION_ID_KEY, str2), C02460Cn.A00("enrollment_id", str3)))));
            C23461Jn A0W2 = AbstractC65050Vlo.A0W("com.bloks.www.fb.ixt.trigger.enrollment");
            A0W2.A0D("params", A0u);
            GraphQlQueryParamSet graphQlQueryParamSet = w08.A01;
            graphQlQueryParamSet.A01(A0W2, "params");
            graphQlQueryParamSet.A01(C1MT.A00(), "nt_context");
            C1K5 c1k5 = (C1K5) w08.AXh();
            c1k5.A03();
            c1k5.A0I(false);
            if (z) {
                A00 = C36P.A00(c66424WSe.A01, c1k5);
            } else {
                PVK A0T2 = C5NB.A0T(A0A);
                C65054Vlt.A13(A0T2);
                C65054Vlt.A14(c1k5);
                A00 = C36P.A00(A0T2, c1k5);
            }
        }
        c100274yD.A04(new C81447cMU(new W5w(A1N ? 1 : 0, c69610Xru, abstractC67798WxF, A0A), 0), A00, "FETCH_IXT_ENROLMENT_ACTION_FROM_GRAPHQL");
    }
}
