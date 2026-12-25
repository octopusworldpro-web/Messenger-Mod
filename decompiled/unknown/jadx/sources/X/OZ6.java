package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes10.dex */
public final class OZ6 {
    public final InterfaceC07180bk A00;
    public final EnumC47809Nt9 A01;
    public final EnumC47814NtE A02;
    public final PTU A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final java.util.Map A0A;

    public OZ6(EnumC47809Nt9 enumC47809Nt9, EnumC47814NtE enumC47814NtE, PTU ptu, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(str);
        this.A03 = ptu;
        this.A08 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A0A = map;
        this.A01 = enumC47809Nt9;
        this.A05 = str4;
        this.A09 = str5;
        this.A02 = enumC47814NtE;
        this.A07 = str6;
        this.A00 = AbstractC89934eK.A00(ptu);
    }

    public static final void A00(EnumC47813NtD enumC47813NtD, EnumC47759NsL enumC47759NsL, EnumC47760NsM enumC47760NsM, EnumC47803Nt3 enumC47803Nt3, EnumC47775Nsb enumC47775Nsb, EnumC47761NsN enumC47761NsN, EnumC47786Nsm enumC47786Nsm, OZ6 oz6, Integer num, Integer num2, Integer num3, String str, JSONArray jSONArray, boolean z) {
        InterfaceC07190bl A5e = oz6.A00.A5e("meta_ai_memu_onboarding");
        if (A5e.isSampled()) {
            JSONObject A1C = AnonymousClass001.A1C();
            if (z) {
                A1C.put("has_extended_capture_photos", z);
            }
            if (num2 != null) {
                A1C.put(AnonymousClass000.A00(1225), num2.intValue());
            }
            if (num3 != null) {
                A1C.put(AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), num3.intValue());
            }
            if (jSONArray != null) {
                A1C.put("verification_results", jSONArray);
            }
            A5e.A7z(enumC47813NtD, "event_type");
            A5e.AA7("surface_session_id", oz6.A08);
            A5e.AA7("bottom_sheet_session_id", oz6.A04);
            A5e.AA7("intent_session_id", oz6.A06);
            java.util.Map map = oz6.A0A;
            A5e.A8k("app_context_data", map);
            A5e.AA7("thread_type", map != null ? AnonymousClass001.A0i("thread_type", map) : null);
            String str2 = oz6.A09;
            A5e.A7z(str2 != null ? "AI_BOT".equals(str2) ? EnumC47787Nsn.AI_BOT : "GROUP".equals(str2) ? EnumC47787Nsn.GROUP : EnumC47787Nsn.ONE_TO_ONE : null, "thread_type_enum");
            KD9.A1D(oz6.A01, A5e);
            A5e.AA7("entry_point_string_override", oz6.A05);
            A5e.A7z(enumC47803Nt3, AbstractC92359fao.A00(13));
            A5e.A7z(enumC47775Nsb, "onboarding_result");
            A5e.A7z(enumC47760NsM, "capture_type");
            A5e.A8i("num_images_selected", num != null ? AbstractC213719y.A0j(num) : null);
            A5e.A7z(enumC47759NsL, AnonymousClass000.A00(848));
            A5e.AA7("extended_capture_extras", A1C.length() > 0 ? A1C.toString() : null);
            A5e.A7z(oz6.A02, "surface");
            A5e.AA7("surface_string_override", oz6.A07);
            A5e.AA7("error_extras", str);
            A5e.A7z(enumC47761NsN, TraceFieldType.ErrorCode);
            A5e.A7z(enumC47786Nsm, "restart_reason");
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC47813NtD enumC47813NtD, EnumC47759NsL enumC47759NsL, EnumC47760NsM enumC47760NsM, EnumC47761NsN enumC47761NsN, OZ6 oz6, String str) {
        A00(enumC47813NtD, enumC47759NsL, enumC47760NsM, null, null, enumC47761NsN, null, oz6, null, null, null, str, null, false);
    }

    public static final void A02(EnumC47813NtD enumC47813NtD, OZ6 oz6) {
        A00(enumC47813NtD, null, null, null, null, null, null, oz6, null, null, null, null, null, false);
    }

    public static final void A03(EnumC47813NtD enumC47813NtD, OZ6 oz6, Integer num) {
        A00(enumC47813NtD, null, null, null, null, null, null, oz6, num, null, null, null, null, false);
    }

    public final void A04(EnumC47803Nt3 enumC47803Nt3, boolean z) {
        A00(EnumC47813NtD.A0M, null, null, enumC47803Nt3, null, null, null, this, null, null, null, null, null, z);
    }

    public final void A05(EnumC47775Nsb enumC47775Nsb, boolean z) {
        A00(EnumC47813NtD.A0Q, null, null, null, enumC47775Nsb, null, null, this, null, null, null, null, null, z);
    }
}
