package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceEventType;

/* renamed from: X.6Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123966Fv {
    public static final String A00(Integer num) {
        if (num == null) {
            return null;
        }
        switch (num.intValue()) {
            case 0:
                return TraceEventType.Push;
            case 1:
                return AbstractC99188hyH.METHOD_TYPE_SYNC;
            case 2:
                return "sync_msg";
            case 3:
                return "push_fcm";
            case 4:
                return "push_fbns";
            case 5:
                return "push_mqtt";
            case 6:
                return "sync_iris";
            default:
                return null;
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_notification_event");
        if (A5e.isSampled()) {
            A5e.AA7("notif_event", "notif_error");
            A5e.AA7("channel", "FCM");
            A5e.AA7("extra_info", C0PJ.A0q("{\"drop_reason\":\"", str, "\"}"));
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_notification_event");
        if (A5e.isSampled()) {
            A5e.AA7("notif_id", str5);
            A5e.AA7("message_id", str3);
            A5e.AA7("notif_event", str2);
            A5e.AA7("carrier", null);
            A5e.AA7("channel", str6);
            A5e.AA7("notif_type", str);
            A5e.AA7("extra_info", str10);
            A5e.AA7("message_type_id", str7);
            A5e.AA7("unified_notif_type", str8);
            A5e.AA7("pi_nid", str9);
            A5e.AA7("recipient_id", str4);
            A5e.Eg3();
        }
    }

    public final void A03(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, String str4) {
        A02(fbUserSession, str, "notif_engine_processing_app_layer_stage", str2, null, str3, A00(num), null, null, null, str4);
    }

    public final void A04(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, String str4, String str5) {
        A05(fbUserSession, num, str, str2, str3, null, str4, null, null, null, str5);
    }

    public final void A05(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        A02(fbUserSession, str, str2, str3, str4, str5, A00(num), str6, str7, str8, str9);
    }

    public final void A06(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A02(fbUserSession, "msgr_hatch_direct_message", str, null, null, null, null, null, null, null, null);
    }

    public final void A07(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A02(fbUserSession, "notes", "notif_rich_status_note_loading", null, null, null, TraceEventType.Push, null, null, null, str);
    }
}
