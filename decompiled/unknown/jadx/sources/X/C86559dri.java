package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dri, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86559dri {
    public final C13Y A00 = AbstractC32165Gq0.A0W();

    public final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        C65054Vlt.A17(fbUserSession, 0);
        if (str != null) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "game_id");
            C009504z.A01(A0H, str2, "context_token_id");
            C009504z.A01(A0H, str3, "payload");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str4, ACRA.SESSION_ID_KEY);
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C82992co1.class, "InstantGameSessionComplete", null, "input", "fbandroid", C91053fEE.A00, -2138265249, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2660767528L, 2660767528L, false));
            A0K2.A01 = new C3PT(86400000L, 100);
            SettableFuture A0V = C5NC.A0V(A0K2, fbUserSession);
            C1GT.A0F(this.A00, new C89468ekv(3), A0V);
        }
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A17(fbUserSession, 0);
        if (str != null) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "game_id");
            C009504z.A01(A0H, str2, "context_token_id");
            C009504z.A01(A0H, str3, "payload");
            C009504z.A01(A0H, str4, ACRA.SESSION_ID_KEY);
            if (str5 != null) {
                C009504z.A01(A0H, str5, Property.SYMBOL_Z_ORDER_SOURCE);
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C82993co2.class, "InstantGameSessionStart", null, "input", "fbandroid", C91054fEF.A00, 586776373, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 750335072L, 750335072L, false));
            A0K.A01 = new C3PT(86400000L, 100);
            SettableFuture A0V = C5NC.A0V(A0K, fbUserSession);
            C1GT.A0F(this.A00, new C89468ekv(4), A0V);
        }
    }
}
