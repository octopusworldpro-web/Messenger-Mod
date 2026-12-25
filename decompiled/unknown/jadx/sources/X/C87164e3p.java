package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.e3p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87164e3p {
    public final C13X A02 = AbstractC65049Vln.A0V();
    public final C13X A01 = C5NA.A0L();
    public final C13X A03 = AbstractC23094Bac.A0C();
    public final C1MF A00 = (C1MF) C57822wX.A01(16634);

    public static SettableFuture A00(FbUserSession fbUserSession, C1K5 c1k5, C87164e3p c87164e3p) {
        c1k5.A00 = C1D5.A02(fbUserSession);
        c1k5.A0B();
        c1k5.A0I(false);
        SettableFuture A0h = C5N9.A0h();
        C100274yD c100274yD = (C100274yD) c87164e3p.A02.DrS();
        EnumC84111dAs enumC84111dAs = EnumC84111dAs.FETCH_METADATA;
        c100274yD.A04(new C81447cMU(new C44039MOc(c87164e3p, A0h, 32), 0), C36P.A00(C5NC.A0M(fbUserSession), c1k5), enumC84111dAs);
        return A0h;
    }

    public static void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C82996co5.class, AnonymousClass000.A00(FilterIds.PARIS), null, "input", "fbandroid", MZ1.A00, 1443640811, 384, 3318542958L, 3318542958L, false));
        A0K2.A00 = C1D5.A02(fbUserSession);
        C36P.A04(C5NB.A0T(fbUserSession), A0K2);
    }
}
