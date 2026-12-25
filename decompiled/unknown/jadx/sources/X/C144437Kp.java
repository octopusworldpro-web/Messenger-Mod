package X;

import android.app.NotificationChannel;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.7Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144437Kp {
    public static final void A00(NotificationChannel notificationChannel, FbUserSession fbUserSession, Long l, Long l2, Long l3, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_notif_channels");
        if (A5e.isSampled()) {
            A5e.AA7("event_type", str);
            A5e.A8i("sdk_version", AbstractC213519w.A0j(Build.VERSION.SDK_INT));
            if (notificationChannel != null) {
                A5e.AA7("channel_id", notificationChannel.getId());
                A5e.A8i("channel_mask", AbstractC213519w.A0j(C4QW.A00(notificationChannel)));
            }
            if (l != null) {
                A5e.A8i("create_total", l);
            }
            if (l2 != null) {
                A5e.A8i("delete_total", l2);
            }
            if (str2 != null) {
                A5e.AA7("callsite_identifier", str2);
            }
            if (l3 != null) {
                A5e.A8i("unread_notif_delete_count", l3);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_notif_channels");
        if (A5e.isSampled()) {
            A5e.AA7("event_type", "channel_missing");
            A5e.A8i("sdk_version", AbstractC213519w.A0j(Build.VERSION.SDK_INT));
            A5e.AA7("channel_id", str);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str, List list, java.util.Map map) {
        C65054Vlt.A0x(map);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_fg_service_notif_channel_error");
        if (A5e.isSampled()) {
            A5e.AAR("active_channels", list);
            A5e.AA7("fg_service_type", str);
            A5e.A7Z("is_fix_enabled", false);
            A5e.A8k("notif_to_channel_map", map);
            A5e.A8J("sdk_version", Integer.valueOf(Build.VERSION.SDK_INT));
            A5e.Eg3();
        }
    }
}
