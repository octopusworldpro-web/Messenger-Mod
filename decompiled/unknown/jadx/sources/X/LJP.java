package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LJP {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Set A02;

    public final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A0v(str);
        A01(fbUserSession, str, "BYOS", new C71859Yps(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2, Function1 function1) {
        C65054Vlt.A0v(str);
        GraphQlQueryParamSet A0S = AbstractC32166Gq1.A0S(str);
        A0S.A06("supply_lever", str2);
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0S, new C1KF(KZW.class, "OptOutUserToMMMutation", null, null, "fbandroid", C44265MXz.A00, 1497302456, 0, 1940010412L, 1940010412L, false)), fbUserSession);
        C1GT.A0G(this.A01, new C44039MOc(function1, this, 2), A0V);
    }
}
