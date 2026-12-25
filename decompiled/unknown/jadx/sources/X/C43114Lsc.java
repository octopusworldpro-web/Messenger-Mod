package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.Lsc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43114Lsc {
    public final C13Y A00 = KDB.A0N();

    public static final KDG A00(C43114Lsc c43114Lsc) {
        return KDB.A0h(c43114Lsc.A00);
    }

    public static final CommunityMessagingLoggerModel A01(ThreadSummary threadSummary) {
        return new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, "request_to_join_activity_banner", "thread_view", "request_to_join_banner", null, null, null);
    }

    public static final java.util.Map A02(ThreadSummary threadSummary) {
        return C3B2.A03("member_join_request_enabled", threadSummary.A03().A05 == EnumC45342Vh.A02 ? ConstantsKt.CAMERA_ID_BACK : "0");
    }

    public final void A03(FbUserSession fbUserSession, ThreadSummary threadSummary, boolean z) {
        String str;
        String str2;
        KDG A0h = KDB.A0h(this.A00);
        String A0t = C5NB.A0t(threadSummary.A0d);
        String A0h2 = KD9.A0h(threadSummary);
        String A0g = KD9.A0g(threadSummary);
        if (z) {
            str = "accept_button";
            str2 = "approve_member_join_request";
        } else {
            str = "decline_button";
            str2 = "decline_member_join_request";
        }
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0t, A0h2, A0g, null, str, "thread_member_requests_page", str2, null, null, A02(threadSummary)));
    }

    public final void A04(FbUserSession fbUserSession, String str, String str2) {
        KDB.A0h(this.A00).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, str2, null, null, null, "member_requests_community_page", "member_requests_community_page_rendered", "community_settings", null, null));
    }

    public final void A05(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        KDB.A0h(this.A00).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, str2, null, null, "rtj_toggle", str4, "rtj_toggle_rendered", str3, null, null));
    }

    public final void A06(FbUserSession fbUserSession, String str, String str2, String str3, String str4, boolean z) {
        KDB.A0h(this.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, str2, null, null, "rtj_toggle", str4, z ? "rtj_toggle_clicked_on" : "rtj_toggle_clicked_off", str3, null, null));
    }
}
