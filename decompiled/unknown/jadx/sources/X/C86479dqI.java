package X;

import android.content.Context;
import com.facebook.user.model.User;
import org.json.JSONObject;

/* renamed from: X.dqI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86479dqI {
    public final Context A01;
    public final C87113e2N A02;
    public final User A03 = (User) AbstractC58782yE.A05(17970);
    public final C13Y A00 = AbstractC81185cHp.A0V();

    public C86479dqI(Context context) {
        this.A01 = context;
        this.A02 = C86107djL.A00(context);
    }

    public final JSONObject A00(String str, String str2, String str3) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("view_type", str);
        if (str2 != null) {
            A1C.put("promise_id", str2);
        }
        if (str3 != null) {
            A1C.put("sdk_version", str3);
        }
        C87113e2N c87113e2N = this.A02;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM != null) {
            A1C.put("game_id", c86541drM.A0W);
        }
        A1C.put("context_token_id", c87113e2N.A0E);
        A1C.put("game_session_id", c87113e2N.A0G);
        User user = this.A03;
        if (user != null) {
            A1C.put("user_id", user.A18);
        }
        this.A00.DrS();
        A1C.put("should_use_armadillo_custom_update_e2ee", C144507Li.A05());
        return A1C;
    }
}
