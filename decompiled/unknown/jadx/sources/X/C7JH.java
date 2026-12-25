package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.7JH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7JH {
    public final C13Y A02 = C57742wP.A02(66467);
    public final C13Y A01 = C57742wP.A02(164482);
    public final C13Y A00 = C57762wR.A00(17560);

    public static final C68882Xdc A00(C7JH c7jh) {
        return (C68882Xdc) AbstractC213519w.A0l(c7jh.A01);
    }

    public static final C171018eA A01(C7JH c7jh) {
        Object DrS = c7jh.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C171018eA) DrS;
    }

    public static Boolean A02(FbUserSession fbUserSession, C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return Boolean.valueOf(((C2VR) DrS).A01(fbUserSession));
    }

    public static IllegalArgumentException A03(int i) {
        return new IllegalArgumentException(StringFormatUtil.formatStrLocaleSafe("Unexpected app permission type: %d", Integer.valueOf(i)));
    }

    public static final void A04(FbUserSession fbUserSession, W5d w5d, ThreadKey threadKey, String str) {
        int size;
        w5d.A06(threadKey);
        C6K3 c6k3 = (C6K3) AbstractC21971Cx.A06(fbUserSession, 114696);
        if (str != null) {
            size = AbstractC202869yd.A00(c6k3, threadKey, str);
        } else {
            C65054Vlt.A14(c6k3);
            java.util.Set set = (java.util.Set) c6k3.A03(C6K7.A01(threadKey));
            size = set != null ? set.size() : 0;
        }
        w5d.A07(Integer.valueOf(size), "unread_count");
    }

    public static final void A05(FbUserSession fbUserSession, C7JH c7jh, Message message, Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5) {
        ThreadKey threadKey;
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344592342599286L)) {
            C171018eA A01 = A01(c7jh);
            String A00 = AbstractC65047Vll.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
            W5d A002 = A01.A00(fbUserSession, str2, A00);
            A002.A0A("attempt_id", str);
            A002.A07(3, "funnel_version");
            A002.A0A("flow_type", A00);
            A002.A0A("reason", str3);
            A002.A07(num, "headcount");
            A002.A09("popupspace_open", bool);
            A002.A07(num2, "device_rotation");
            A002.A09("was_existing_chat_head", bool2);
            A002.A0A("service_launch_mode", str4);
            A002.A09(C4NA.A00(737), bool3);
            A002.A08(l, "flyout_timeout_ms");
            A002.A0A("flyout_timeout_source", str5);
            A002.A0A("message_id", message != null ? message.A1m : null);
            if (message != null && (threadKey = message.A0e) != null) {
                A002.A06(threadKey);
            }
            A002.A04();
        }
    }

    public static /* synthetic */ void A06(FbUserSession fbUserSession, C7JH c7jh, Message message, Boolean bool, String str, String str2, String str3, String str4, int i) {
        Boolean bool2 = bool;
        String str5 = str4;
        if ((i & 512) != 0) {
            str5 = null;
        }
        if ((i & 1024) != 0) {
            bool2 = null;
        }
        A05(fbUserSession, c7jh, message, null, null, bool2, null, null, null, str, str2, str3, str5, null);
    }

    public static final void A07(FbUserSession fbUserSession, C7JH c7jh, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Integer num, Integer num2, Integer num3, Long l, String str, String str2) {
        C65054Vlt.A14(str);
        W5d A01 = A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "teardown", str);
        A01.A07(num, "headcount");
        A01.A09("popupspace_open", bool);
        A01.A08(l, "alive_duration_ms");
        A01.A07(num2, "process_exit_reason");
        A01.A07(num3, "process_exit_importance");
        A01.A09("was_hidden", bool2);
        A01.A09("started_as_bg_fallback", bool3);
        A01.A09("service_in_foreground", bool4);
        A01.A0A("process_death_detected_by", str2);
        A01.A04();
    }

    public static final void A09(W5d w5d) {
        w5d.A07(Integer.valueOf(Resources.getSystem().getDisplayMetrics().widthPixels), AbstractC65047Vll.A00(583));
        w5d.A07(Integer.valueOf(Resources.getSystem().getDisplayMetrics().heightPixels), AbstractC65047Vll.A00(581));
        int i = Resources.getSystem().getConfiguration().orientation;
        w5d.A0A("device_rotation", i != 1 ? i != 2 ? "UNKNOWN" : "LANDSCAPE" : "PORTRAIT");
    }

    public static boolean A0A() {
        return !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318346534794437L);
    }

    public static final boolean A0B(String str) {
        String A00;
        switch (str.hashCode()) {
            case -1955155897:
                A00 = AbstractC166098Op.A00(987);
                break;
            case -1145584029:
                A00 = AbstractC166098Op.A00(986);
                break;
            case -769621875:
                A00 = "CHAT_HEAD_DISMISS_EVENT";
                break;
            case -353054585:
                A00 = "CHAT_HEAD_SWITCH_EVENT";
                break;
            case -8274329:
                A00 = "CHAT_HEAD_NOTIFICATION_CLICK_EVENT";
                break;
            case 447779259:
                A00 = "CHAT_HEAD_OPEN_FROM_SEARCH_EVENT";
                break;
            case 1192729274:
                A00 = AbstractC166098Op.A00(988);
                break;
            case 1680102253:
                A00 = "CHAT_HEAD_EXPAND_EVENT";
                break;
            case 2109315860:
                A00 = AbstractC166098Op.A00(990);
                break;
            case 2127984585:
                return str.equals("CHAT_HEAD_OPEN_FROM_INBOX_EVENT");
            default:
                return false;
        }
        return str.equals(A00);
    }

    public final void A0C(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36318346534728900L)) {
            W5d A01 = A01(this).A01(fbUserSession, "BUBBLES", "navigate", str);
            A01.A0A("legacy_table_source", "messenger_notifications_bubble");
            A04(fbUserSession, A01, threadKey, null);
            A01.A0A("bubbles_affected_count", ConstantsKt.CAMERA_ID_BACK);
            A09(A01);
            A01.A04();
        }
        if (A0A()) {
            C68882Xdc A00 = A00(this);
            C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A06)) {
                A06.A0C(C68882Xdc.A00(fbUserSession, threadKey, null), "thread");
                A06.A0E("bubbles_affected_count", 1L);
                C68882Xdc.A04(A06, A00, str, 6);
            }
        }
    }

    public final void A0D(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318346534728900L)) {
            W5d A01 = A01(this).A01(fbUserSession, "BUBBLES", "remove", str);
            A01.A0A("legacy_table_source", "messenger_notifications_bubble");
            A04(fbUserSession, A01, threadKey, null);
            A01.A0A("bubbles_affected_count", ConstantsKt.CAMERA_ID_BACK);
            A09(A01);
            A01.A04();
        }
        if (A0A()) {
            C68882Xdc A00 = A00(this);
            C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A06)) {
                A06.A0C(C68882Xdc.A00(fbUserSession, threadKey, null), "thread");
                A06.A0E("bubbles_affected_count", 1L);
                C68882Xdc.A04(A06, A00, str, 3);
            }
        }
    }

    public final void A0E(FbUserSession fbUserSession, Boolean bool, Integer num, String str, String str2, String str3, long j, long j2, boolean z) {
        W5d A01 = A01(this).A01(fbUserSession, "CHAT_HEAD", "stale_visibility_command", str);
        A01.A0A("reason", str2);
        A01.A09("dropped", Boolean.valueOf(z));
        A01.A08(Long.valueOf(j), "delivery_delay_ms");
        A01.A08(Long.valueOf(j2), "superseded_by_ms");
        A01.A0A("service_launch_mode", str3);
        A01.A07(num, "headcount");
        A01.A09("popupspace_open", bool);
        A01.A04();
    }

    public final void A0F(FbUserSession fbUserSession, Boolean bool, Integer num, String str, boolean z) {
        W5d A01 = A01(this).A01(fbUserSession, "CHAT_HEAD", "fgs_promotion_denied", str);
        A01.A07(num, "headcount");
        A01.A09("popupspace_open", bool);
        A01.A09("windows_created", Boolean.valueOf(z));
        A01.A04();
    }

    public final void A0G(FbUserSession fbUserSession, Boolean bool, String str, int i) {
        int i2;
        int i3;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318346534728900L)) {
            W5d A01 = A01(this).A01(fbUserSession, "BUBBLES", "settings_app", str);
            A01.A0A("legacy_table_source", "messenger_notifications_bubble");
            if (i == 0) {
                i3 = 2;
            } else if (i == 1) {
                i3 = 8;
            } else {
                if (i != 2) {
                    throw A03(i);
                }
                i3 = 4;
            }
            A01.A07(Integer.valueOf(i3), "settings_app_permission_mask");
            A01.A09("permitted", A02(fbUserSession, this.A00));
            if (bool != null) {
                A01.A09("chat_head_enabled", bool);
            }
            A09(A01);
            A01.A04();
        }
        if (A0A()) {
            C68882Xdc A00 = A00(this);
            C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A06)) {
                if (i == 0) {
                    i2 = 2;
                } else if (i == 1) {
                    i2 = 8;
                } else {
                    if (i != 2) {
                        throw A03(i);
                    }
                    i2 = 4;
                }
                A06.A0E("settings_app_permission_mask", AbstractC213519w.A0j(i2));
                A06.A0D("permitted", A02(fbUserSession, A00.A01));
                if (bool != null) {
                    A06.A0D("chat_head_enabled", bool);
                }
                C68882Xdc.A04(A06, A00, str, 7);
            }
        }
    }

    public final void A0H(FbUserSession fbUserSession, Boolean bool, String str, int i, boolean z) {
        int i2;
        int i3;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318346534728900L)) {
            W5d A01 = A01(this).A01(fbUserSession, "BUBBLES", "settings_os", str);
            A01.A0A("legacy_table_source", "messenger_notifications_bubble");
            A01.A07(Integer.valueOf(z ? 4 : 2), "settings_os_permission_mask");
            if (i == 0) {
                i3 = 2;
            } else if (i == 1) {
                i3 = 8;
            } else {
                if (i != 2) {
                    throw A03(i);
                }
                i3 = 4;
            }
            A01.A07(Integer.valueOf(i3), "settings_app_permission_mask");
            A01.A09("permitted", A02(fbUserSession, this.A00));
            if (bool != null) {
                A01.A09("chat_head_enabled", bool);
            }
            A09(A01);
            A01.A04();
        }
        if (A0A()) {
            C68882Xdc A00 = A00(this);
            C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A06)) {
                A06.A0E("settings_os_permission_mask", AbstractC213519w.A0j(z ? 4 : 2));
                if (i == 0) {
                    i2 = 2;
                } else if (i == 1) {
                    i2 = 8;
                } else {
                    if (i != 2) {
                        throw A03(i);
                    }
                    i2 = 4;
                }
                A06.A0E("settings_app_permission_mask", AbstractC213519w.A0j(i2));
                A06.A0D("permitted", A02(fbUserSession, A00.A01));
                if (bool != null) {
                    A06.A0D("chat_head_enabled", bool);
                }
                C68882Xdc.A04(A06, A00, str, 8);
            }
        }
    }

    public final void A0I(FbUserSession fbUserSession, Boolean bool, String str, boolean z) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318346534728900L)) {
            W5d A01 = A01(this).A01(fbUserSession, "BUBBLES", "settings_os", str);
            A01.A0A("legacy_table_source", "messenger_notifications_bubble");
            A01.A07(Integer.valueOf(z ? 4 : 2), "settings_os_permission_mask");
            A01.A09("permitted", A02(fbUserSession, this.A00));
            if (bool != null) {
                A01.A09("chat_head_enabled", bool);
            }
            A09(A01);
            A01.A04();
        }
        if (A0A()) {
            C68882Xdc A00 = A00(this);
            C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A06)) {
                A06.A0E("settings_os_permission_mask", AbstractC213519w.A0j(z ? 4 : 2));
                A06.A0D("permitted", A02(fbUserSession, A00.A01));
                if (bool != null) {
                    A06.A0D("chat_head_enabled", bool);
                }
                C68882Xdc.A04(A06, A00, str, 8);
            }
        }
    }

    public final void A0J(FbUserSession fbUserSession, Integer num, String str, int i, int i2) {
        W5d A01 = A01(this).A01(fbUserSession, "CHAT_HEAD", "ineligible", str);
        A01.A07(num, "headcount");
        A01.A07(Integer.valueOf(i), "screen_width_dp");
        A01.A07(Integer.valueOf(i2), "screen_height_dp");
        A01.A04();
    }

    public final void A0K(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, int i, int i2, int i3, long j) {
        C65054Vlt.A0v(str2);
        W5d A01 = A01(this).A01(fbUserSession, "CHAT_HEAD", "restore", str);
        A01.A0A("restore_entry", str2);
        A01.A07(Integer.valueOf(i), "saved_headcount");
        A01.A07(Integer.valueOf(i2), "headcount");
        A01.A07(Integer.valueOf(i3), "unusable_headcount");
        A01.A08(Long.valueOf(j), "stack_age_ms");
        A01.A0A("process_death_reason", str3);
        A01.A07(num, "process_exit_reason");
        A01.A04();
    }
}
