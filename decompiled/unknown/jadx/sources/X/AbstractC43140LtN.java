package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.LtN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43140LtN {
    public static final String A00(ThreadKey threadKey) {
        EnumC85214Nc[] values = EnumC85214Nc.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                return "unknown";
            }
            EnumC85214Nc enumC85214Nc = values[i];
            if (Long.valueOf(enumC85214Nc.mValue).equals(threadKey != null ? AbstractC213519w.A0j(ThreadKey.A00(threadKey.A07)) : null)) {
                String name = enumC85214Nc.name();
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                return name.toLowerCase(locale);
            }
            i++;
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        ThreadKey threadKey2 = threadKey == null ? threadSummary != null ? threadSummary.A0f : null : threadKey;
        C02460Cn A00 = C02460Cn.A00("ai_product", str2);
        if (threadKey == null) {
            threadKey = threadSummary != null ? threadSummary.A0f : null;
        }
        A04(fbUserSession, threadKey2, threadSummary, "tap", "ai_generated_media_label_click", "message_mustache", str, AbstractC45141MnL.A09(AbstractC166118Or.A1b("thread_type", A00(threadKey), A00)));
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        ThreadKey threadKey2 = threadKey == null ? threadSummary != null ? threadSummary.A0f : null : threadKey;
        C02460Cn A00 = C02460Cn.A00("ai_product", str2);
        if (threadKey == null) {
            threadKey = threadSummary != null ? threadSummary.A0f : null;
        }
        A04(fbUserSession, threadKey2, threadSummary, "impression", "ai_generated_media_label_impression", "message_mustache", str, AbstractC45141MnL.A09(AbstractC166118Or.A1b("thread_type", A00(threadKey), A00)));
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2, String str3) {
        ThreadKey threadKey2 = threadKey == null ? threadSummary != null ? threadSummary.A0f : null : threadKey;
        C02460Cn A00 = C02460Cn.A00("ai_product", str2);
        C02460Cn A002 = C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        C02460Cn A003 = C02460Cn.A00("entry_point", "long_press_menu");
        if (threadKey == null) {
            threadKey = threadSummary != null ? threadSummary.A0f : null;
        }
        A04(fbUserSession, threadKey2, threadSummary, "tap", "ai_generated_media_see_ai_info_tap", AbstractC213419v.A00(484), str, AbstractC45141MnL.A09(A00, A002, A003, C02460Cn.A00("thread_type", A00(threadKey))));
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2, String str3, String str4, java.util.Map map) {
        if (AbstractC21990Au5.A01(fbUserSession, threadKey)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("c4g_engagement");
            if (A5e.isSampled()) {
                A5e.AA7("action", str);
                A5e.AA7("event", str2);
                A5e.AA7("community_id", threadSummary != null ? threadSummary.A1p : null);
                A5e.AA7("group_id", threadSummary != null ? KD9.A0h(threadSummary) : null);
                KD9.A1H(A5e, threadKey != null ? threadKey.A0z() : null);
                A5e.AA7("message_id", str4);
                A5e.A7z(EnumC41857L7v.A0h, "parent_surface");
                A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str3);
                A5e.A8k("client_extras", map);
                KDC.A1C(A5e);
            }
        }
    }

    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, String str, int i, int i2) {
        if (AbstractC21990Au5.A01(fbUserSession, threadKey)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_discoverable_broadcast_chats_client_events");
            if (A5e.isSampled()) {
                C1Cu c1Cu = new C1Cu();
                c1Cu.put("ai_product", AbstractC166098Op.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
                c1Cu.put(Property.SYMBOL_Z_ORDER_SOURCE, "self_disclosed");
                c1Cu.put("entry_point", "long_press_menu");
                c1Cu.put("thread_type", A00(threadKey));
                if (str != null) {
                    c1Cu.put("message_id", str);
                }
                C1Cu A06 = C3B2.A06(c1Cu);
                C5N9.A1L(A5e, "action_name", i);
                C5N9.A1L(A5e, TraceFieldType.AdhocEventName, i2);
                if (threadKey != null) {
                    A5e.A8i("thread_id", AbstractC23093Bab.A0p(threadKey));
                }
                C5N9.A1L(A5e, "parent_surface_name", 7);
                A5e.A7z(EnumC39854KFu.A0L, "surface_name");
                C5N9.A1L(A5e, "source_name", SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                A5e.A8k("extra", A06);
                A5e.Eg3();
            }
        }
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A17(fbUserSession, 0);
        if (AbstractC21990Au5.A01(fbUserSession, threadKey)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("c4g_engagement");
            if (A5e.isSampled()) {
                C02460Cn A00 = C02460Cn.A00("entry_point", str);
                C02460Cn A002 = C02460Cn.A00("media_type", str2);
                C02460Cn A003 = C02460Cn.A00("result", str3);
                if (str4 == null) {
                    str4 = "none";
                }
                HashMap A09 = AbstractC45141MnL.A09(A00, A002, A003, C02460Cn.A00(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), str4), C02460Cn.A00("thread_type", A00(threadKey)));
                if (str5 != null) {
                    A09.put("ai_product", str5);
                }
                if (str6 != null) {
                    A09.put(AbstractC65047Vll.A00(10), str6);
                }
                A5e.AA7("action", C5N8.A00(648));
                A5e.AA7("event", "ai_generated_media_upload_detection");
                A5e.A7z(EnumC41857L7v.A0h, "parent_surface");
                A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, C4NA.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
                A5e.A8k("client_extras", A09);
                KDC.A1C(A5e);
            }
        }
    }
}
