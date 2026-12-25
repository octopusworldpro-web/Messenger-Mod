package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class J04 {
    public final C13Y A00 = AbstractC32165Gq0.A0W();
    public final C13Y A01 = C5NA.A0L();

    public final void A00(FbUserSession fbUserSession, InterfaceC38673JnL interfaceC38673JnL, String str, String str2, String str3) {
        C65054Vlt.A17(fbUserSession, 0);
        if (str == null || str2 == null || str3 == null) {
            AbstractC213519w.A0H(this.A01).Gd6("FBExtensionValidateAppController", "FBExtension validate app called with null params");
            if (interfaceC38673JnL != null) {
                interfaceC38673JnL.FAL();
                return;
            }
            return;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "app_id");
        C009504z.A01(A0H, str3, AbstractC27616Dvw.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER));
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "page_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K5 A0J = C5N9.A0J(A0K, new C1K3(C27979E7y.class, "FBExtensionValidateAppRootCall", null, "fbandroid", C63886VIw.A00, 1895373742, 0, 1869717315L, 1869717315L, false));
        A0J.A0F(86400L);
        A0J.A0E(86400L);
        SettableFuture A00 = C36P.A00(A0T, A0J);
        C1GT.A0F(this.A00, new H14(this, interfaceC38673JnL, 0), A00);
    }
}
