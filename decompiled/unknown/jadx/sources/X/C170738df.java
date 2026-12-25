package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.8df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170738df {
    public static final C170748dg A00 = new C170748dg();

    public static final void A00(FbUserSession fbUserSession, CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.OSCARS_2026_CIRCLE_INTRO));
        if (A5e.isSampled()) {
            A5e.A7z(communityMessagingNotificationsLoggerModel.A01, "action");
            String str = communityMessagingNotificationsLoggerModel.A09;
            if (str == null) {
                str = "";
            }
            A5e.AA7("event", str);
            String str2 = communityMessagingNotificationsLoggerModel.A0A;
            if (str2 == null) {
                str2 = "";
            }
            A5e.AA7("mid", str2);
            String str3 = communityMessagingNotificationsLoggerModel.A08;
            if (str3 == null) {
                str3 = "";
            }
            A5e.AA7("community_notification_id", str3);
            String str4 = communityMessagingNotificationsLoggerModel.A0C;
            if (str4 == null) {
                str4 = "";
            }
            A5e.AA7("notification_id", str4);
            String str5 = communityMessagingNotificationsLoggerModel.A0B;
            if (str5 == null) {
                str5 = "";
            }
            A5e.AA7("notification_type", str5);
            A5e.A7z(communityMessagingNotificationsLoggerModel.A02, "surface");
            java.util.Map map = communityMessagingNotificationsLoggerModel.A00;
            if (map == null) {
                map = C92366faw.A00;
            }
            A5e.A8k("extra", map);
            A5e.A8i("thread_id", Long.valueOf(AbstractC213819z.A09(communityMessagingNotificationsLoggerModel.A07)));
            A5e.A8i(AbstractC213419v.A00(923), Long.valueOf(AbstractC213819z.A09(communityMessagingNotificationsLoggerModel.A04)));
            A5e.A8i("group_id", Long.valueOf(AbstractC213819z.A09(communityMessagingNotificationsLoggerModel.A05)));
            Long l = communityMessagingNotificationsLoggerModel.A06;
            A5e.A8i("sender_id", Long.valueOf(l != null ? l.longValue() : 0L));
            String str6 = communityMessagingNotificationsLoggerModel.A0D;
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str6 != null ? str6 : "");
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        CommunityMessagingNotificationsLoggerModel A002;
        if (!(messagingNotification instanceof CommunityMessagingNotification) || (A002 = CommunityMessagingNotificationsLoggerModel.A00(messagingNotification.A06())) == null) {
            return;
        }
        String str = A002.A0D;
        AnonymousClass585 anonymousClass585 = A002.A02;
        Long l = A002.A04;
        Long l2 = A002.A05;
        A00(fbUserSession, new CommunityMessagingNotificationsLoggerModel(A002.A01, anonymousClass585, null, l, A002.A07, l2, A002.A06, "notification_rendering_request_success", str, A002.A0B, A002.A08, A002.A0C, A002.A0A, A002.A00));
    }
}
