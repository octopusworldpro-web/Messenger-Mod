package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class KDJ {
    public static final KDJ A00 = new KDJ();

    public static final int A00() {
        return C5N9.A0p() == EnumC15320s4.A09 ? 2 : 11;
    }

    public static final void A01(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, int i, int i2) {
        A04(enumC39854KFu, fbUserSession, null, null, null, null, i, 1, i2, 3);
    }

    public static final void A02(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, int i, int i2, int i3) {
        A04(enumC39854KFu, fbUserSession, l, null, null, null, i, 1, i2, i3);
    }

    public static final void A03(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, int i, int i2, int i3, int i4) {
        A04(enumC39854KFu, fbUserSession, l, null, null, null, i, i2, i3, i4);
    }

    public static final void A04(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, String str, List list, java.util.Map map, int i, int i2, int i3, int i4) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_discoverable_broadcast_chats_client_events");
        if (A5e.isSampled()) {
            Integer valueOf = Integer.valueOf(i2);
            A5e.A8J("action_name", valueOf);
            Integer valueOf2 = Integer.valueOf(i);
            A5e.A8J(TraceFieldType.AdhocEventName, valueOf2);
            if (l != null) {
                A5e.A8i("thread_id", l);
            }
            Integer valueOf3 = Integer.valueOf(i4);
            A5e.A8J("parent_surface_name", valueOf3);
            A5e.A7z(enumC39854KFu, "surface_name");
            Integer valueOf4 = Integer.valueOf(i3);
            A5e.A8J("source_name", valueOf4);
            A5e.A8J("event", valueOf2);
            A5e.A8J("parent_surface", valueOf3);
            A5e.A7z(enumC39854KFu, "surface");
            A5e.A8J("action", valueOf);
            A5e.A8J(Property.SYMBOL_Z_ORDER_SOURCE, valueOf4);
            if (map != null) {
                A5e.A8k("extra", map);
            }
            if (str != null) {
                KD9.A1J(A5e, str);
            }
            if (list != null) {
                A5e.AAR("recipient_id", list);
            }
            A5e.Eg3();
        }
    }

    public static final void A05(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, java.util.Map map, int i, int i2, int i3) {
        A04(enumC39854KFu, fbUserSession, l, null, null, map, i, 1, i2, i3);
    }

    public static final void A06(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, java.util.Map map, int i, int i2, int i3, int i4) {
        A04(enumC39854KFu, fbUserSession, l, null, null, map, i, i2, i3, i4);
    }

    public static final void A07(FbUserSession fbUserSession, Long l) {
        A06(EnumC39854KFu.A0T, fbUserSession, l, KDC.A10("impression_type", LigerHttpResponseHandler.DEFAULT_REASON), SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 2, 80, 3);
    }

    public static final void A08(FbUserSession fbUserSession, Long l) {
        A06(EnumC39854KFu.A0T, fbUserSession, l, KDC.A10("impression_type", "loaded"), SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 2, 80, 3);
    }

    public static final void A09(FbUserSession fbUserSession, Long l) {
        A06(EnumC39854KFu.A0T, fbUserSession, l, KDC.A10("impression_type", C5N8.A00(1604)), SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 2, 80, 3);
    }

    public static final void A0A(FbUserSession fbUserSession, Long l, int i, int i2, int i3) {
        A04(EnumC39854KFu.A0M, fbUserSession, l, null, null, null, i, 1, i2, i3);
    }

    public static final void A0B(FbUserSession fbUserSession, Long l, int i, int i2, int i3) {
        A04(EnumC39854KFu.A0Y, fbUserSession, l, null, null, null, i, 1, i2, i3);
    }

    public static final void A0C(FbUserSession fbUserSession, Long l, java.util.Map map, int i, int i2, int i3) {
        A04(EnumC39854KFu.A0Y, fbUserSession, l, null, null, map, i, 1, i2, i3);
    }

    public static final void A0D(FbUserSession fbUserSession, String str, int i, int i2, long j) {
        C65054Vlt.A0x(str);
        A06(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j), KDC.A10("entry_point", str), SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, i, i2, A00());
    }

    public final void A0E(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l) {
        A02(enumC39854KFu, fbUserSession, l, 10, 10, A00());
    }

    public final void A0F(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l) {
        A02(enumC39854KFu, fbUserSession, l, 12, 9, A00());
    }

    public final void A0G(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, String str, String str2, String str3) {
        HashMap A10 = KDC.A10("entry_point", str);
        if (str2 != null) {
            A10.put(AbstractC166098Op.A00(80), str2);
        }
        if (str3 != null) {
            A10.put("join_to_follow_variant", str3);
        }
        A05(enumC39854KFu, fbUserSession, l, A10, 3, 1, 3);
    }

    @NeverInline
    public final void A0H(FbUserSession fbUserSession, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        A03(EnumC39854KFu.A0Y, fbUserSession, null, i, i2, 66, 3);
    }

    public final void A0I(FbUserSession fbUserSession, int i, long j) {
        A0B(fbUserSession, Long.valueOf(j), 302, i, A00());
    }

    public final void A0J(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        A05(EnumC39854KFu.A0J, fbUserSession, Long.valueOf(j), AbstractC45141MnL.A09(AbstractC166118Or.A1b("join_result", ModelLoadLogger.OUTCOME_FAILED, C02460Cn.A00("entry_point", "messenger_inbox:thread_list"))), 37, 20, A00());
    }

    public final void A0K(FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        A02(EnumC39854KFu.A0O, fbUserSession, Long.valueOf(j), 354, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 3);
    }

    public final void A0L(FbUserSession fbUserSession, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        A02(z ? EnumC39854KFu.A0Y : EnumC39854KFu.A0V, fbUserSession, Long.valueOf(j), 11, 11, A00());
    }

    public final void A0M(FbUserSession fbUserSession, Integer num, String str, String str2, long j) {
        A0C(fbUserSession, Long.valueOf(j), AbstractC45141MnL.A0B(AbstractC45141MnL.A09(AbstractC166118Or.A1b("entry_point", str2, C02460Cn.A00(AbstractC166098Op.A00(1125), str))), C3B2.A03(AbstractC166098Op.A00(805), num != null ? AbstractC23168BcL.A00(num) : "MEMBER")), SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 2);
    }

    @NeverInline
    public final void A0N(FbUserSession fbUserSession, Long l) {
        C65054Vlt.A13(fbUserSession);
        A03(EnumC39854KFu.A0Y, fbUserSession, l, 357, 2, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, 3);
    }

    public final void A0O(FbUserSession fbUserSession, Long l) {
        C65054Vlt.A17(fbUserSession, 0);
        A06(EnumC39854KFu.A0Y, fbUserSession, l, KDC.A10("source_type", "quick_reply_suggestions"), 362, 2, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, 3);
    }

    public final void A0P(FbUserSession fbUserSession, Long l) {
        A0B(fbUserSession, l, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER, 3, 3);
    }

    public final void A0Q(FbUserSession fbUserSession, Long l, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        A0C(fbUserSession, l, KDC.A10("buttonName", str), 359, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, 3);
    }

    public final void A0R(FbUserSession fbUserSession, Long l, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(fbUserSession, l, KDC.A10(TraceFieldType.Uri, str), 358, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, 3);
    }

    public final void A0S(FbUserSession fbUserSession, Long l, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(fbUserSession, l, AbstractC45141MnL.A09(AbstractC166118Or.A1b("message", str, C02460Cn.A00("source_type", "quick_reply_suggestions"))), 359, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, 3);
    }

    public final void A0T(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        A05(EnumC39854KFu.A0E, fbUserSession, Long.valueOf(j), KDC.A10("entry_point", str), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, 60, A00());
    }

    public final void A0U(FbUserSession fbUserSession, String str, String str2, String str3, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        EnumC39854KFu enumC39854KFu = EnumC39854KFu.A0E;
        Long valueOf = Long.valueOf(j);
        HashMap A09 = AbstractC45141MnL.A09(AbstractC166118Or.A1b(AbstractC166098Op.A00(80), str2, C02460Cn.A00("entry_point", str)));
        if (str3 != null) {
            A09.put("join_to_follow_variant", str3);
        }
        A05(enumC39854KFu, fbUserSession, valueOf, A09, 104, 59, A00());
    }

    public final void A0V(FbUserSession fbUserSession, String str, String str2, String str3, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(str);
        EnumC39854KFu enumC39854KFu = EnumC39854KFu.A0J;
        Long valueOf = Long.valueOf(j);
        HashMap A10 = KDC.A10("entry_point", str);
        if (str2 != null) {
            A10.put("join_to_follow_variant", str2);
        }
        if (str3 != null) {
            A10.put("follow_outcome", str3);
        }
        A05(enumC39854KFu, fbUserSession, valueOf, A10, 37, 20, A00());
    }
}
