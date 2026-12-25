package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Qze, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54605Qze {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, ContextMenuItemTapEvent contextMenuItemTapEvent) {
        String A00;
        int i;
        String str;
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        C57762wR A0N = KDB.A0N();
        InterfaceC57532Sa7 interfaceC57532Sa7 = contextMenuItemTapEvent.A02;
        S29 s29 = (S29) interfaceC57532Sa7.CZl(C56716S1t.A00);
        String valueOf = String.valueOf(s29 != null ? s29.A01 : null);
        String valueOf2 = String.valueOf(s29 != null ? s29.A00 : null);
        String str2 = interfaceC57532Sa7.CVE().A0B;
        C65054Vlt.A0r(str2);
        C9LS c9ls = contextMenuItemTapEvent.A00;
        C65054Vlt.A13(c9ls);
        int ordinal = c9ls.ordinal();
        if (ordinal != 10) {
            if (ordinal == 11) {
                A00 = "unpin_button";
                str = "unpin_message";
            } else if (ordinal == 7) {
                A00 = AbstractC213419v.A00(1211);
                i = 1163;
            } else if (ordinal == 6) {
                A00 = AbstractC213419v.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
                str = "render_more_actions";
            } else {
                if (ordinal != 8) {
                    return;
                }
                A00 = AbstractC213419v.A00(1212);
                i = 1165;
            }
            ((KDG) A0N.DrS()).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, KD9.A0f(threadKey), str2, A00, AbstractC23092Baa.A00(40), str, "thread_view", null, null));
        }
        A00 = AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        i = 1125;
        str = AnonymousClass000.A00(i);
        ((KDG) A0N.DrS()).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, KD9.A0f(threadKey), str2, A00, AbstractC23092Baa.A00(40), str, "thread_view", null, null));
    }
}
