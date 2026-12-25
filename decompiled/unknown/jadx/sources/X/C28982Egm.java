package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Egm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28982Egm {
    public PTU A00;

    public static final void A00(EnumC104697jqE enumC104697jqE, EIk eIk, C28982Egm c28982Egm, String str, String str2, String str3, java.util.Map map) {
        InterfaceC07190bl A5e = AbstractC89934eK.A00(c28982Egm.A00).A5e("iab_automation_config_observation");
        if (A5e.isSampled()) {
            A5e.A7z(enumC104697jqE, TraceFieldType.AdhocEventName);
            A5e.A7z(eIk, "use_case");
            A5e.AA7("observation_id", str);
            A5e.AA7("extra_info_string", null);
            A5e.AA7("extra_info_json", str2);
            A5e.A8k("extra_info_flat_map", map);
            A5e.AA7("url", str3);
            A5e.Eg3();
        }
    }
}
