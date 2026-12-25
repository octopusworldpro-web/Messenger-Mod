package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bbd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23132Bbd {
    public long A00;
    public Long A01;
    public final C13Y A02 = new C57742wP(81939);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0008 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(String str) {
        String str2;
        switch (str.hashCode()) {
            case -2007210406:
                return str.equals(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) ? 12 : 1;
            case -1591108576:
                if (str.equals("channel_delete_dialog")) {
                    return 15;
                }
                break;
            case -855114483:
                str2 = "thread_details";
                if (!str.equals(str2)) {
                    return 7;
                }
                break;
            case -348845384:
                str2 = "thread_settings";
                if (!str.equals(str2)) {
                }
                break;
            case 485049726:
                if (str.equals("long_press_menu")) {
                    return 13;
                }
                break;
            case 1931090874:
                if (str.equals("thread_view")) {
                    return 6;
                }
                break;
            case 1970277318:
                if (str.equals("chat_creation_sheet")) {
                    return 5;
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -855114483:
                    str2 = "thread_details";
                    if (!str.equals(str2)) {
                        return 11;
                    }
                    break;
                case -348845384:
                    str2 = "thread_settings";
                    if (!str.equals(str2)) {
                    }
                    break;
                case 1931090874:
                    if (str.equals("thread_view")) {
                        return 13;
                    }
                    break;
                case 1970277318:
                    if (str.equals("chat_creation_sheet")) {
                        return 2;
                    }
                    break;
            }
        }
        return 14;
    }

    public static final int A02(String str) {
        switch (str.hashCode()) {
            case -2008769395:
                return str.equals("channel_pause_confirmation_dialog") ? 50 : 49;
            case -1591108576:
                return str.equals("channel_delete_dialog") ? 48 : 49;
            case -855114483:
                return str.equals("thread_details") ? 11 : 49;
            case -353341921:
                return str.equals("long_press_options") ? 46 : 49;
            default:
                return 49;
        }
    }

    public static final void A03(FbUserSession fbUserSession, C23132Bbd c23132Bbd, Long l, String str, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        long A0B = AbstractC213719y.A0B(c23132Bbd.A02);
        if (!C65054Vlt.areEqual(l, c23132Bbd.A01) || A0B - c23132Bbd.A00 >= 5000) {
            c23132Bbd.A01 = l;
            c23132Bbd.A00 = A0B;
            A0A(fbUserSession, l, null, null, C5NB.A18("is_paused", z3 ? ConstantsKt.CAMERA_ID_BACK : "0", AbstractC166118Or.A12("request_approval", z), C02460Cn.A00("disabled", String.valueOf(z2)), C02460Cn.A00("entry_point", str)), 36, 1, 21, i, 1);
        }
    }

    public static final void A04(FbUserSession fbUserSession, Long l, int i, int i2) {
        A0A(fbUserSession, l, null, null, null, i, 2, i2, 13, 1);
    }

    public static final void A05(FbUserSession fbUserSession, Long l, int i, int i2, int i3) {
        A0A(fbUserSession, l, null, null, null, i, 1, i2, i3, 1);
    }

    public static final void A06(FbUserSession fbUserSession, Long l, int i, int i2, int i3) {
        A0A(fbUserSession, l, null, null, null, i, 2, i2, i3, 1);
    }

    public static final void A07(FbUserSession fbUserSession, Long l, int i, long j, boolean z) {
        A0A(fbUserSession, l, null, Collections.singletonList(Long.valueOf(j)), AbstractC45141MnL.A09(C02460Cn.A01("ACTOR_IS_ADMIN", String.valueOf(z))), 9, 2, 36, i, 1);
    }

    public static final void A08(FbUserSession fbUserSession, Long l, int i, long j, boolean z) {
        A0A(fbUserSession, l, null, Collections.singletonList(Long.valueOf(j)), AbstractC45141MnL.A09(C02460Cn.A01("ACTOR_IS_ADMIN", String.valueOf(z))), 41, 2, 35, i, 1);
    }

    public static final void A09(FbUserSession fbUserSession, Long l, int i, long j, boolean z) {
        A0A(fbUserSession, l, null, Collections.singletonList(Long.valueOf(j)), AbstractC45141MnL.A09(C02460Cn.A01("ACTOR_IS_ADMIN", String.valueOf(z))), 70, 2, 37, i, 1);
    }

    public static final void A0A(FbUserSession fbUserSession, Long l, String str, List list, java.util.Map map, int i, int i2, int i3, int i4, int i5) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2959));
        if (A5e.isSampled()) {
            A5e.A8i("user_id", Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02))));
            C5N9.A1L(A5e, "event", i);
            C5N9.A1L(A5e, "action", i2);
            C5N9.A1L(A5e, Property.SYMBOL_Z_ORDER_SOURCE, i3);
            C5N9.A1L(A5e, "surface", i4);
            C5N9.A1L(A5e, "parent_surface", i5);
            if (l != null) {
                long longValue = l.longValue();
                if (longValue > 0) {
                    A5e.A8i("thread_fbid", Long.valueOf(longValue));
                }
            }
            if (list != null) {
                A5e.AAR("target_fbids", list);
            }
            if (map != null) {
                A5e.A8k("extra", map);
            }
            if (str != null) {
                A5e.AA7(ACRA.SESSION_ID_KEY, str);
            }
            A5e.Eg3();
        }
    }

    public static final void A0B(FbUserSession fbUserSession, Long l, List list, int i, int i2) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
            if (A1f != null) {
                A11.add(A1f);
            }
        }
        A0A(fbUserSession, l, null, A11, null, i, 2, i2, 8, 1);
    }

    public static final void A0C(FbUserSession fbUserSession, Long l, java.util.Map map, int i, int i2, int i3) {
        A0A(fbUserSession, l, null, null, map, i, 2, i2, i3, 1);
    }

    @NeverInline
    public final void A0D(FbUserSession fbUserSession, Long l) {
        C65054Vlt.A13(fbUserSession);
        A05(fbUserSession, l, 34, 9, 13);
    }

    public final void A0E(FbUserSession fbUserSession, Long l) {
        A04(fbUserSession, l, 31, 19);
    }

    public final void A0F(FbUserSession fbUserSession, Long l, String str, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(fbUserSession, l, AbstractC45141MnL.A09(C5NB.A1b("entry_point", str, AbstractC166118Or.A12("require_approval", z), C02460Cn.A00("success", z2 ? "true" : "false"))), 33, 7, 7);
    }

    public final void A0G(FbUserSession fbUserSession, Long l, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(fbUserSession, l, AbstractC45141MnL.A09(C02460Cn.A01(AbstractC213419v.A00(467), z ? "true" : "false")), 102, 45, 11);
    }

    public final void A0H(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(fbUserSession, Long.valueOf(j), AbstractC45141MnL.A09(C02460Cn.A01("entry_point", str)), SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, 90, 37);
    }

    public final void A0I(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(fbUserSession, Long.valueOf(j), AbstractC45141MnL.A09(C02460Cn.A01("entry_point", str)), SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 91, 37);
    }

    public final void A0J(FbUserSession fbUserSession, String str, String str2, long j) {
        A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER, 2, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, A02(str2), A00(str));
    }

    public final void A0K(FbUserSession fbUserSession, String str, String str2, long j) {
        A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, 2, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, A02(str2), A00(str));
    }
}
