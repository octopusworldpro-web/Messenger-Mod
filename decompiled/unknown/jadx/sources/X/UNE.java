package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes12.dex */
public final class UNE {
    public final Executor A00 = C5N9.A16(17929);

    public final SettableFuture A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "messenger_invite_token");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(C59473THg.class, "InviteClickMutation", null, "input", "fbandroid", VKH.A00, 394839142, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1359187176L, 1359187176L, false)), fbUserSession);
        SettableFuture A0h = C5N9.A0h();
        C1GT.A0I(new C58476SqF(A0h, 6), A0V, this.A00);
        return A0h;
    }
}
