package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* renamed from: X.OZc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48922OZc {
    public InterfaceC07180bk A00;
    public EnumC47765NsR A01;
    public EnumC47788Nso A02;
    public ImagineEditCanvasParams A03;
    public PV9 A04;
    public String A05;
    public String A06;
    public String A07;
    public java.util.Map A08;

    public static java.util.Map A00(C48922OZc c48922OZc) {
        A02(c48922OZc);
        java.util.Map map = c48922OZc.A08;
        map.put("current_screen", "landing_page");
        return map;
    }

    public static void A01(C48922OZc c48922OZc) {
        A02(c48922OZc);
        c48922OZc.A08.put("current_screen", "landing_page");
    }

    public static final void A02(C48922OZc c48922OZc) {
        java.util.Map map = c48922OZc.A08;
        map.clear();
        map.put("intents_version", "2");
        String str = c48922OZc.A07;
        if (str != null) {
            map.put("region", str);
        }
        String str2 = c48922OZc.A06;
        if (str2 != null) {
            map.put("prompt_id", str2);
        }
        ImagineEditCanvasParams imagineEditCanvasParams = c48922OZc.A03;
        if (imagineEditCanvasParams.A0L) {
            map.put("product_type", "FB_FEED_SOCIAL_AI_CREATION");
            String str3 = imagineEditCanvasParams.A0B;
            if (str3 != null) {
                map.put("entrypoint", str3);
            }
            String str4 = imagineEditCanvasParams.A0C;
            if (str4 != null) {
                map.put("social_ai_creation_session_id", str4);
            }
            String str5 = imagineEditCanvasParams.A0D;
            if (str5 != null) {
                map.put("sub_entrypoint", str5);
            }
            String str6 = imagineEditCanvasParams.A09;
            if (str6 != null) {
                map.put("post_id", str6);
            }
        }
        String str7 = c48922OZc.A05;
        if (str7 != null) {
            map.put("button_name", str7);
        }
    }

    public static void A03(C48922OZc c48922OZc, Object obj, boolean z) {
        A02(c48922OZc);
        java.util.Map map = c48922OZc.A08;
        map.put("current_screen", "landing_page");
        map.put(SmartCaptureErrorFields.ERROR_MESSAGE, obj);
        map.put(C5N8.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), String.valueOf(z));
    }

    public static final void A04(C48922OZc c48922OZc, String str) {
        ImagineEditCanvasParams imagineEditCanvasParams = c48922OZc.A03;
        ImagineSource imagineSource = imagineEditCanvasParams.A03;
        String A02 = OYj.A02(imagineSource);
        MetaAILoggingParams metaAILoggingParams = imagineEditCanvasParams.A04;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("app_session_id", metaAILoggingParams.A04), C02460Cn.A00("surface_session_id", metaAILoggingParams.A0C), C02460Cn.A00("entrypoint", metaAILoggingParams.A09), C02460Cn.A00("camera_entry_point", metaAILoggingParams.A08), C02460Cn.A00("unknown_source", A02));
        if (imagineEditCanvasParams.A0L) {
            A0D.put("product_type", "FB_FEED_SOCIAL_AI_CREATION");
            String str2 = imagineEditCanvasParams.A0B;
            if (str2 != null) {
                A0D.put("entrypoint", str2);
            }
            String str3 = imagineEditCanvasParams.A0C;
            if (str3 != null) {
                A0D.put("social_ai_creation_session_id", str3);
            }
        }
        InterfaceC07190bl A5e = c48922OZc.A00.A5e(AbstractC213419v.A00(FilterIds.HALO));
        if (A5e.isSampled()) {
            OYj.A03(A5e, imagineSource, str);
            A5e.A7z(c48922OZc.A02, "source_image_type");
            A5e.AA7("bottom_sheet_session_id", metaAILoggingParams.A06);
            A5e.AA7("response_image_type", "");
            EnumC47765NsR enumC47765NsR = c48922OZc.A01;
            if (enumC47765NsR != null) {
                A5e.A7z(enumC47765NsR, "product_type");
            }
            A5e.A8k("app_context_data", A0D);
            A5e.AA7("surface_string_override", imagineEditCanvasParams.A0E);
            A5e.A7z(imagineEditCanvasParams.A00, "ls_thread_type");
            A5e.A8k("variant_metadata", AbstractC45141MnL.A0I(c48922OZc.A08));
            A5e.Eg3();
        }
    }

    public static void A05(Object obj, Object obj2, Object obj3, Object obj4, java.util.Map map) {
        map.put(obj, obj2);
        map.put("current_screen", "landing_page");
        map.put("tile_index", obj3);
        map.put("media_id", obj4);
    }

    public void A06() {
        PV9 pv9 = this.A04;
        ImagineEditCanvasParams imagineEditCanvasParams = this.A03;
        OzB.A01(EnumC47806Nt6.EDIT, OYj.A00(imagineEditCanvasParams.A03), (OzB) pv9, "download_button_click", imagineEditCanvasParams.A0E, null, C92366faw.A00);
        A01(this);
        A04(this, "download_button_click");
    }

    public void A07(String str) {
        A00(this).put("button_name", str);
        A04(this, "feature_entry");
    }

    public void A08(String str) {
        C65054Vlt.A13(str);
        A02(this);
        java.util.Map map = this.A08;
        map.put("suggestion_type", "pill");
        AbstractC45136MnF.A1A(TraceFieldType.ContentType, "suggestion", str, map);
        map.put("current_screen", "prompt");
        A04(this, "suggestion_tile_impression");
    }

    public void A09(String str) {
        C65054Vlt.A13(str);
        A02(this);
        java.util.Map map = this.A08;
        AbstractC45136MnF.A1A("suggestion_type", "pill", str, map);
        map.put("current_screen", "prompt");
        A04(this, "suggestion_tile_tap");
    }

    public void A0A(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        A02(this);
        java.util.Map map = this.A08;
        AbstractC45136MnF.A1A("suggestion_type", "pill", str, map);
        A05("title", str2, str3, str4, map);
        A04(this, "suggestion_tile_impression");
    }

    public void A0B(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        A02(this);
        java.util.Map map = this.A08;
        AbstractC45136MnF.A1A("suggestion_type", "tile", str, map);
        map.put("prompt_id", str);
        map.put("prompt", str2);
        map.put("tile_index", str3);
        map.put("current_screen", "landing_page");
        map.put("media_id", str4);
        A04(this, "suggestion_tile_impression");
    }

    public void A0C(String str, String str2, String str3, String str4) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        this.A06 = str;
        A02(this);
        java.util.Map map = this.A08;
        AbstractC45136MnF.A1A("suggestion_type", "tile", str, map);
        map.put("prompt_id", str);
        A05("prompt", str2, str3, str4, map);
        A04(this, "suggestion_tile_tap");
    }

    public void A0D(String str, boolean z, String str2) {
        C65054Vlt.A13(str);
        A02(this);
        java.util.Map map = this.A08;
        AbstractC45136MnF.A1A("current_screen", z ? "prompt" : "landing_page", str, map);
        if (str2 == null) {
            str2 = "";
        }
        map.put(TraceFieldType.RequestID, str2);
        A04(this, "imagine_media_impression");
    }
}
