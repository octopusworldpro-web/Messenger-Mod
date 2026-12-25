package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* loaded from: classes10.dex */
public final class OLO {
    public InterfaceC07180bk A00;
    public MetaAILoggingParams A01;

    public static final void A00(EnumC47795Nsv enumC47795Nsv, OLO olo, String str, java.util.Map map) {
        MetaAILoggingParams metaAILoggingParams = olo.A01;
        if (metaAILoggingParams == null) {
            throw new InternalError("Logging params are null for MetaAI logger");
        }
        C02460Cn A00 = C02460Cn.A00("app_session_id", metaAILoggingParams.A04);
        String str2 = metaAILoggingParams.A0C;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(A00, C02460Cn.A00("surface_session_id", str2), C02460Cn.A00("entrypoint", metaAILoggingParams.A09), C02460Cn.A00("camera_entry_point", metaAILoggingParams.A08), C02460Cn.A00("camera_destination", metaAILoggingParams.A07));
        if (!map.isEmpty()) {
            A0D.putAll(map);
        }
        InterfaceC07190bl A5e = olo.A00.A5e(AbstractC213419v.A00(3078));
        if (A5e.isSampled()) {
            A5e.A7z(enumC47795Nsv, TraceFieldType.AdhocEventName);
            A5e.AA7("destination_session_id", metaAILoggingParams.A06);
            if (str2 == null) {
                str2 = "";
            }
            A5e.AA7("referrer_session_id", str2);
            if (str == null && (str = metaAILoggingParams.A05) == null) {
                str = "";
            }
            A5e.AA7("bot_response_id", str);
            A5e.A7z(metaAILoggingParams.A00, AbstractC92359fao.A00(578));
            A5e.A8k("app_context_data", A0D);
            A5e.Eg3();
        }
    }

    public void A01(String str) {
        A00(EnumC47795Nsv.FIRST_RESPONSE_TOKEN_VPV, this, str, C92366faw.A00);
    }

    public void A02(String str) {
        A00(EnumC47795Nsv.LAST_RESPONSE_TOKEN_VPV, this, str, C92366faw.A00);
    }

    @NeverInline
    public void A03(String str) {
        A00(EnumC47795Nsv.RESPONSE_VPV, this, str, C92366faw.A00);
    }
}
