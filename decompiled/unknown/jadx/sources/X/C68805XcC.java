package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;

/* renamed from: X.XcC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68805XcC {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C87113e2N A05;

    public static final C22131Ds A00(C68805XcC c68805XcC) {
        return KDB.A0F(c68805XcC.A01);
    }

    public static final ExecutorService A01(C68805XcC c68805XcC) {
        return (ExecutorService) AbstractC213519w.A0l(c68805XcC.A02);
    }

    public static final void A02(FbUserSession fbUserSession, Wx0 wx0, String str, boolean z) {
        String str2;
        String str3 = wx0.A05;
        if (str3 == null || (str2 = wx0.A0B) == null) {
            return;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
        C009504z.A01(A0H, str3, "game_id");
        C009504z.A01(A0H, str2, "text");
        C009504z.A01(A0H, wx0.A07, "additional_message_text");
        C009504z.A01(A0H, Boolean.valueOf(z), "client_enable_e2ee");
        C009504z.A01(A0H, wx0.A01, "context_token_id");
        C009504z.A01(A0H, wx0.A02, "cta");
        C009504z.A01(A0H, wx0.A03, "data");
        C009504z.A01(A0H, wx0.A04, "extra");
        C009504z.A01(A0H, wx0.A06, "image");
        C009504z.A01(A0H, wx0.A09, "play_style");
        C009504z.A01(A0H, wx0.A0A, ACRA.SESSION_ID_KEY);
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "update_trigger");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NB.A0T(fbUserSession), C5N9.A0K(A0K, new C1KF(WQI.class, "InstantGameCustomUpdateMutation", null, "input", "fbandroid", YX7.A00, -228588794, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 738531636L, 738531636L, false)));
    }

    public static final void A03(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A0v(str2);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "link_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, AbstractC23092Baa.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NB.A0T(fbUserSession), C5N9.A0K(A0K, new C1KF(WQK.class, "XFBGamingUpdatePlayLinkImageMutation", null, "input", "fbandroid", YXB.A00, 1385661768, 128, 1243516661L, 1243516661L, false)));
    }

    public final void A04() {
        String str;
        C86541drM c86541drM = this.A05.A05;
        if (c86541drM == null || (str = c86541drM.A0W) == null || str.length() == 0) {
            throw AnonymousClass001.A0R("No game information or game id found");
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "app_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "android_v0", "defer_tos_version");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NC.A0M(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K())), C5N9.A0K(A0K, new C1KF(WQJ.class, "InstantGamePlayedMutation", null, "input", "fbandroid", YX8.A00, 2086810192, 384, 3625647870L, 3625647870L, false)));
    }

    public final void A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C87113e2N c87113e2N = this.A05;
        C68521XOk c68521XOk = c87113e2N.A07;
        UJP ujp = (UJP) AbstractC213519w.A0l(this.A04);
        String str = (c68521XOk == null || EnumC84223dCn.A04 != c68521XOk.A00()) ? null : c68521XOk.A00;
        C86541drM c86541drM = c87113e2N.A05;
        String str2 = c86541drM != null ? c86541drM.A0W : null;
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC166098Op.A00(342), "status_type");
        if (str2 != null && str2.length() != 0) {
            C009504z.A01(A0H, str2, "game_id");
        }
        if (str != null && str.length() != 0) {
            C009504z.A01(A0H, str, "thread_fbid");
        }
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, false, "dismiss_suggestions_for_you_section");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1GT.A0F(ujp.A00, new C70245Y7r(2), C5NC.A0V(C5N9.A0K(A0K, new C1KF(WQH.class, "InstantGameClearBadgeMutation", null, "input", "fbandroid", YX3.A00, 842182345, 384, 918058060L, 918058060L, false)), fbUserSession));
    }
}
