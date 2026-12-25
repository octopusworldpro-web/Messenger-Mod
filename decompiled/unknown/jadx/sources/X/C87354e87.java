package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.e87, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87354e87 {
    public volatile C02460Cn A00;

    public static final VZO A00(FbUserSession fbUserSession, C87354e87 c87354e87, String str, Function1 function1) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(AbstractC92359fao.A00(28), str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35385I7v.class, "MontageStoryPrivacyOptionsQuery", null, "fbandroid", C38388Jia.A00, 1486891039, 0, 1346686891L, 1346686891L, false));
        A0J.A03();
        return C5NC.A0M(fbUserSession).Auf(new C107407kkz(function1, 0), new C102398j5V(c87354e87, function1, 4), A0J, C1F2.A01);
    }

    private final VZO A01(FbUserSession fbUserSession, Function1 function1) {
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C83051coy.class, "MontageStoryPrivacyWriteIdQuery", null, "fbandroid", C91036fDw.A00, 1240657237, 0, 2042323480L, 2042323480L, false));
        A0J.A03();
        return C5NB.A0T(fbUserSession).Auf(new C62454UjR(function1, 10), new C77030b6W(6, fbUserSession, this, function1), A0J, C1F2.A01);
    }

    public static final void A02(FbUserSession fbUserSession, C87107e2F c87107e2F, String str, Function1 function1) {
        List list = c87107e2F.A09;
        C23461Jn c23461Jn = new C23461Jn(c87107e2F.A00, c87107e2F.A08, list, c87107e2F.A0A);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC92359fao.A00(28));
        AbstractC45133MnC.A1R(A0H, c23461Jn, AbstractC92359fao.A00(665));
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "ANDROID_STORY_MENU", AbstractC32164Gpz.A00(57));
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C82983cns.class, "StoryDefaultPrivacySaveMutation", null, "input", "fbandroid", C91038fDy.A00, -1325969838, 384, 356689897L, 356689897L, false));
        C5NC.A0M(fbUserSession).Auf(new C62454UjR(function1, 11), new JJF(function1, 10), A0K2, C1F2.A01);
    }

    public static final void A03(FbUserSession fbUserSession, String str, List list, Function1 function1) {
        C65054Vlt.A0v(list);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(new C23461Jn(str, list, 88), "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C82982cnr.class, "MontageStoryPrivacyRecordSelectionMutation", null, null, "fbandroid", C91034fDu.A00, -1267786065, 0, 1823979021L, 1823979021L, false));
        C5NB.A0T(fbUserSession).Auf(new C62454UjR(function1, 9), new JJF(function1, 9), A0K, C1F2.A01);
    }

    public static final void A04(FbUserSession fbUserSession, String str, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("story_id", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C83048cov.class, "MontageStoryPrivacyScopeQuery", null, "fbandroid", C91035fDv.A00, 2147003992, 0, 1695939343L, 1695939343L, false));
        A0J.A03();
        C5NB.A0T(fbUserSession).Auf(new C62454UjR(interfaceC102348j4H, 7), new C62465Ujc(interfaceC102348j4H, 9), A0J, C1F2.A01);
    }

    public final C88385eSd A05(FbUserSession fbUserSession, Function1 function1) {
        C88385eSd c88385eSd = new C88385eSd();
        VZO A01 = A01(fbUserSession, new GWU(5, fbUserSession, this, function1, c88385eSd));
        C65054Vlt.A13(A01);
        if (c88385eSd.A01) {
            A01.cancel();
            return c88385eSd;
        }
        c88385eSd.A00 = A01;
        return c88385eSd;
    }

    public final void A06(FbUserSession fbUserSession, C87107e2F c87107e2F, Function1 function1) {
        String str;
        C02460Cn c02460Cn = this.A00;
        if (!C65054Vlt.areEqual(c02460Cn != null ? c02460Cn.first : null, ((FbUserSessionImpl) fbUserSession).A00) || (str = (String) c02460Cn.second) == null) {
            A01(fbUserSession, new GWU(6, function1, this, c87107e2F, fbUserSession));
        } else {
            A02(fbUserSession, c87107e2F, str, function1);
        }
    }
}
