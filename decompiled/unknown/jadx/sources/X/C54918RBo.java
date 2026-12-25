package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RBo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54918RBo {
    public RR4 A00;
    public FbUserSession A01;

    public static final void A00(C54918RBo c54918RBo, String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(c54918RBo.A01).A5e("ar_calling_infra_call_session"), 11);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            c44912Sn.A0F("call_client_session_id", str2);
            Long A0i = AbstractC213719y.A0i();
            c44912Sn.A0E("arce_version", A0i);
            c44912Sn.A0F("call_event", str);
            c44912Sn.A0F("call_type", str3);
            c44912Sn.A0E(C5N8.A00(312), Long.valueOf(System.currentTimeMillis()));
            c44912Sn.A0D(C5N8.A00(697), false);
            c44912Sn.A0E("log_count", A0i);
            c44912Sn.A0F("role", AbstractC32164Gpz.A00(84));
            c44912Sn.A0E("wearable_app_build_number", A0i);
            c44912Sn.A0F("wearable_app_version", "");
            c44912Sn.A0E("wearable_battery_percentage", A0i);
            c44912Sn.A0F("wearable_call_trigger", str4);
            c44912Sn.A0F("wearable_connection_type", "");
            RR4 rr4 = c54918RBo.A00;
            c44912Sn.A0F("wearable_device_id", rr4.A00);
            c44912Sn.A0F("wearable_device_serial", rr4.A01);
            c44912Sn.A0F("wearable_device_type", rr4.A02);
            c44912Sn.A0F("wearable_os_build_number", rr4.A04);
            c44912Sn.A0F("wearable_os_build_flavor", rr4.A03);
            c44912Sn.A0F("wearable_soc_version", rr4.A05);
            c44912Sn.A0F("wearable_thermal_state", "");
            c44912Sn.A0F("wearable_time_sync", "");
            if (str5 == null) {
                str5 = "";
            }
            c44912Sn.A0F("event_reason", str5);
            if (str6 == null) {
                str6 = "";
            }
            c44912Sn.A0F("event_subreason", str6);
            c44912Sn.Eg3();
        }
    }
}
