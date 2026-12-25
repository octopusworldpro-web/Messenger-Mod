package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.location.platform.api.Location;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LHa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41945LHa {
    public FbUserSession A00;
    public ExecutorService A01;

    public final void A00(Boolean bool, Double d, Double d2, String str, String str2, Function0 function0, Function1 function1) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "thread_key");
        C009504z.A01(A0H, bool, AbstractC32164Gpz.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        C009504z.A01(A0H, d, Location.LATITUDE);
        C009504z.A01(A0H, d2, "longitude");
        C009504z.A01(A0H, str2, AbstractC27616Dvw.A00(67));
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C40414Kbt.class, "MessengerSendStaticLocationMutation", null, null, "fbandroid", MYZ.A00, -2010568789, 0, 1498446919L, 1498446919L, false));
        ((PVK) AbstractC21971Cx.A07(this.A00, 1, 114717)).Auf(new C43561M5k(this, function1, 1), new C43570M5t(1, this, function0, function1), A0K, this.A01);
    }
}
