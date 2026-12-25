package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Lml, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42886Lml {
    public final C13Y A00 = KDB.A0N();

    public static final KDG A00(C42886Lml c42886Lml) {
        return KDB.A0h(c42886Lml.A00);
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, String str4) {
        KDB.A0h(this.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadKey), str, null, null, "community_notif_setting_dialog", "messenger", "community_level_notif_setting_confirm", null, null, AbstractC166128Os.A0p("new_setting", str4, C02460Cn.A00("update_notif_confirm", str2), C02460Cn.A00("old_setting", str3))));
    }
}
