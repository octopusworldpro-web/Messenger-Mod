package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class LLB {
    public static final void A00(InterfaceC07180bk interfaceC07180bk, EnumC41854L7s enumC41854L7s, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str, String str2) {
        try {
            InterfaceC07190bl A5e = interfaceC07180bk.A5e("fxcal_linking_product");
            if (A5e.isSampled()) {
                KDE.A0d(enumC41854L7s, A5e, "wa_seamless_linking_disclosure_accept_ipc_failure", str);
                A5e.AA7(C4NA.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), str2);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0H(AbstractC65047Vll.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), "Failed to log disclosure IPC failure", e);
        }
        AbstractC65753Vxl.A00(new MT9(c65456Vsu, interfaceC80464c4N, str2));
    }
}
