package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* loaded from: classes10.dex */
public final class OzB implements PV9 {
    public InterfaceC07180bk A00;
    public MetaAILoggingParams A01;

    public static final void A00(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, C45581MvR c45581MvR, OzB ozB, String str, String str2, int i, int i2, int i3) {
        if (c45581MvR != null) {
            c45581MvR.A00.get(C5N8.A00(1457));
            c45581MvR.A00.get("selected_voice");
            c45581MvR.A00.get(C5N8.A00(1531));
            c45581MvR.A00.get(C5N8.A00(1572));
            c45581MvR.A00.get("local_call_id");
        }
        InterfaceC07190bl A5e = ozB.A00.A5e("messaging_ai_agent_interactions");
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, i, i2);
            A5e.AA7("selected_item", str);
            A5e.AA7("agent_id", null);
            A5e.AA7("agent_personality", null);
            A5e.AA7("open_thread_id", null);
            AbstractC166108Oq.A1G(enumC85214Nc, A5e);
            A5e.AA7("thread_session_id", str2);
            A5e.A7Z("is_e2ee", null);
            KD9.A1D(enumC106905Uv, A5e);
            String A00 = C5N8.A00(410);
            if (i3 != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, A00, i3);
            } else {
                A5e.AA7(A00, null);
            }
            A5e.AA7("bot_response_id", null);
            A5e.A7z(null, C5N8.A00(408));
            A5e.AA7("creation_session_id", null);
            A5e.AAA(null, "tab_card_info");
            A5e.AAA(null, "entity_info");
            A5e.AAA(c45581MvR, "ai_voice");
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, OzB ozB, String str, String str2, String str3, java.util.Map map) {
        MetaAILoggingParams metaAILoggingParams = ozB.A01;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("app_session_id", metaAILoggingParams != null ? metaAILoggingParams.A04 : null), C02460Cn.A00("surface_session_id", metaAILoggingParams != null ? metaAILoggingParams.A0C : null), C02460Cn.A00("entrypoint", metaAILoggingParams != null ? metaAILoggingParams.A09 : null), C02460Cn.A00("camera_entry_point", metaAILoggingParams != null ? metaAILoggingParams.A08 : null), C02460Cn.A00("camera_destination", metaAILoggingParams != null ? metaAILoggingParams.A07 : null));
        if (metaAILoggingParams != null) {
            Integer num = metaAILoggingParams.A02;
            if (num != null) {
                A0D.put("turn_index", String.valueOf(num.intValue()));
            }
            String str4 = metaAILoggingParams.A03;
            if (str4 != null) {
                A0D.put(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), str4);
            }
            String str5 = metaAILoggingParams.A0A;
            if (str5 != null) {
                A0D.put("ig_nux_entry_surface", str5);
            }
        }
        if (!map.isEmpty()) {
            A0D.putAll(map);
        }
        InterfaceC07190bl A5e = ozB.A00.A5e(AbstractC213419v.A00(3080));
        if (A5e.isSampled()) {
            A5e.AA7(TraceFieldType.AdhocEventName, str);
            A5e.A7z(enumC47814NtE, "surface");
            A5e.A7z(enumC47806Nt6, "intent_name");
            if (metaAILoggingParams == null) {
                throw AnonymousClass001.A0Q();
            }
            A5e.AA7("bottom_sheet_session_id", metaAILoggingParams.A06);
            String str6 = metaAILoggingParams.A0C;
            if (str6 == null) {
                str6 = "";
            }
            A5e.AA7("surface_session_id", str6);
            A5e.AA7(C4NA.A00(101), str3);
            A5e.A7z(metaAILoggingParams.A01, "ls_thread_type");
            A5e.A8k("app_context_data", A0D);
            A5e.AA7("surface_string_override", str2);
            A5e.A7z("fb_reshare".equals(metaAILoggingParams.A0B) ? EnumC47764NsQ.A01 : null, "entrypoint");
            A5e.Eg3();
        }
    }

    @Override // X.PV9
    public void EgQ(EnumC106905Uv enumC106905Uv, boolean z) {
        A00(enumC106905Uv, null, null, this, z ? "continue" : CaptureResultLogger.OUTCOME_CANCEL, null, 0, 38, Integer.MIN_VALUE);
    }

    @Override // X.PV9
    public void EgR(EnumC106905Uv enumC106905Uv, boolean z) {
        A00(enumC106905Uv, EnumC85214Nc.A02, null, this, z ? "allow" : "deny", null, 0, 63, Integer.MIN_VALUE);
    }

    @Override // X.PV9
    public void Egk(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "close_bottom_sheet", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void EhC(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "feedback_menu_click", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void EiC(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "meta_ai_nux_action", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void EiD(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "meta_ai_nux_impression", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void EiE(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "meta_ai_nux_not_now_clicked", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void EiG(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "negative_feedback_click", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void EiS(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "bottom_sheet_open", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void EiT(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "open_intent", str, null, C92366faw.A00);
    }

    @Override // X.PV9
    public void Eii(EnumC47806Nt6 enumC47806Nt6, EnumC47814NtE enumC47814NtE, String str) {
        A01(enumC47806Nt6, enumC47814NtE, this, "feedback_submitted", str, AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), C92366faw.A00);
    }
}
