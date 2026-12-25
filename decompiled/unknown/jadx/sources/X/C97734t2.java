package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97734t2 {
    public final C13X A01 = new C57742wP(16645);
    public final C13X A00 = new C57742wP(49336);

    @NeverInline
    public C97734t2() {
    }

    public static void A00(FbUserSession fbUserSession, C97734t2 c97734t2, AbstractC411829j abstractC411829j, Integer num, Long l, String str, String str2, String str3, String str4) {
        String str5;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("tincan_notifications_sync");
        if (A5e.isSampled()) {
            switch (num.intValue()) {
                case 9:
                    str5 = "TINCAN_TO_ARMADILLO_MIGRATION_HANDLER_ERROR";
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 19:
                case 21:
                case 22:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 39:
                default:
                    str5 = "MDCORE_NOTIF_DARK_DROPPED";
                    break;
                case 15:
                    str5 = "ARMADILLO_NOTIFICATIONS_ONE_TO_ONE_SYNC_MESSAGE_RENDERED";
                    break;
                case 16:
                    str5 = "ARMADILLO_NOTIFICATIONS_GROUP_SYNC_MESSAGE_RENDERED";
                    break;
                case 17:
                    str5 = "ARMADILLO_NOTIFICATIONS_ONE_TO_ONE_RENDER_ERROR";
                    break;
                case 18:
                    str5 = "ARMADILLO_NOTIFICATIONS_GROUP_RENDER_ERROR";
                    break;
                case 20:
                    str5 = "ARMADILLO_NOTIFICATIONS_CLICKED";
                    break;
                case 23:
                    str5 = "ARMADILLO_NOTIFICATIONS_PRESENT_CLIENT_NOTIFICATION_SYNCED";
                    break;
                case 24:
                    str5 = "ARMADILLO_NOTIFICATIONS_SUPPRESSED";
                    break;
                case 25:
                    str5 = "ARMADILLO_NOTIFICATIONS_PRESENT_CLIENT_NOTIFICATION_SUCCESS";
                    break;
                case 33:
                    str5 = "ARMADILLO_NOTIFICATIONS_MSYS_PUSH_HANDLER_RECEIVED";
                    break;
                case 34:
                    str5 = "ARMADILLO_NOTIFICATIONS_NOTIFY_NEW_MESSAGE_ASYNC";
                    break;
                case 35:
                    str5 = "ARMADILLO_NOTIFICATIONS_NOTIFY_NEW_MESSAGE_INTERNAL";
                    break;
                case 36:
                    str5 = "ARMADILLO_NOTIFICATIONS_DISPATCH_NOTIFICATION_TO_HANDLER";
                    break;
                case 37:
                    str5 = "ARMADILLO_NOTIFICATIONS_DEFAULT_MESSAGING_HANDLER_RECEIVED_NOTIF";
                    break;
                case 38:
                    str5 = "ARMADILLO_NOTIFICATIONS_NOTIF_RENDERING_START";
                    break;
                case 40:
                    str5 = "MDCORE_NOTIF_APP_LAYER_DELTA_RECEIVED";
                    break;
                case 41:
                    str5 = "MDCORE_NOTIF_DELTA_DISPATCHED_TO_MDCORE";
                    break;
                case 42:
                    str5 = "MDCORE_NOTIF_DELTA_PROCESSED";
                    break;
                case 43:
                    str5 = "MDCORE_NOTIF_LISTENER_RECEIVED_DELTA";
                    break;
                case 44:
                    str5 = "MPS_NOTIF_LISTENER_RECEIVED_DELTA";
                    break;
                case 45:
                    str5 = "MDCORE_NOTIF_KOTLIN_PARSER_DISPATCHED";
                    break;
                case 46:
                    str5 = "MDCORE_NOTIF_XPLAT_PARSER_DISPATCHED";
                    break;
                case 47:
                    str5 = "MDCORE_NOTIF_XPLAT_RENDER_PLUGIN_RECEIVED";
                    break;
                case 48:
                    str5 = "MDCORE_NOTIF_DARK_SUPPRESSED";
                    break;
            }
            A5e.AA7("event_type", str5);
            if (AbstractC24071Mf.A00()) {
                A5e.AA7("process", "bg-process");
            }
            A5e.AA7(TraceFieldType.MsgId, str);
            A5e.AA7("push_notif_id", str2);
            A5e.AA7("wa_push_id", null);
            A5e.AA7("error_info", str3);
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_TYPE, null);
            A5e.AA7("extra_info", abstractC411829j != null ? abstractC411829j.toString() : null);
            A5e.A8i("client_skew_time", Long.valueOf(l == null ? System.currentTimeMillis() : l.longValue()));
            A5e.AA7("offline_threading_id", str4);
            A5e.A8i("render_type", null);
            A5e.AA7("family_device_id", ((C24151Mn) c97734t2.A01.DrS()).A04(fbUserSession, C1OJ.A0p));
            A5e.Eg3();
        }
    }

    public static void A01(FbUserSession fbUserSession, C97734t2 c97734t2, AbstractC411829j abstractC411829j, Integer num, String str) {
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341040406536044L)) {
            A00(fbUserSession, c97734t2, abstractC411829j, num, null, null, null, null, str);
        }
    }

    public void A02(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3) {
        boolean A0k = ThreadKey.A0k(threadKey);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317672224338274L);
        if (A0k || A0C) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("tincan_notifications_sync");
            if (A5e.isSampled()) {
                A5e.AA7("event_type", "CHAT_HEAD_BUBBLE_NOTIFICATION_ERROR");
                if (!A0k) {
                    C2L7 c2l7 = new C2L7(C41422Az.A00);
                    c2l7.A0v("is_om", true);
                    A5e.AA7("extra_info", c2l7.toString());
                }
                A5e.AA7(TraceFieldType.MsgId, str);
                A5e.AA7("error_info", str3);
                A5e.AA7("push_notif_id", str2);
                A5e.A8i(C5N8.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), 1L);
                A5e.Eg3();
            }
        }
    }

    public void A03(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3) {
        boolean A0k = ThreadKey.A0k(threadKey);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317672224338274L);
        if (A0k || A0C) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("tincan_notifications_sync");
            if (A5e.isSampled()) {
                A5e.AA7("event_type", "CHAT_HEAD_BUBBLE_NOTIFICATION_SUPPRESSED");
                if (!A0k) {
                    C2L7 c2l7 = new C2L7(C41422Az.A00);
                    c2l7.A0v("is_om", true);
                    A5e.AA7("extra_info", c2l7.toString());
                }
                A5e.AA7(TraceFieldType.MsgId, str);
                A5e.AA7("error_info", str3);
                A5e.AA7("push_notif_id", str2);
                A5e.A8i(C5N8.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), 1L);
                A5e.Eg3();
            }
        }
    }
}
