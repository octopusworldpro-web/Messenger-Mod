package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.IzR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37354IzR {
    public final C13Y A00 = C57742wP.A02(16528);

    public final void A00(EnumC36395IiJ enumC36395IiJ, Integer num) {
        String str;
        InterfaceC07190bl A5e = ((InterfaceC07180bk) AbstractC213519w.A0l(this.A00)).A5e("caa_passkey_fb");
        if (A5e.isSampled()) {
            C32583Gxy c32583Gxy = new C32583Gxy();
            switch (num.intValue()) {
                case 0:
                    str = "passkey_filter_check_client_filter";
                    break;
                case 1:
                    str = "passkey_filter_no_cloud_failure";
                    break;
                default:
                    str = "passkey_filter_no_device_lock_failure";
                    break;
            }
            c32583Gxy.A07("event", str);
            c32583Gxy.A07(C4NA.A00(339), AbstractC213419v.A00(932));
            c32583Gxy.A07(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), "passkey_filter_client_upsell");
            c32583Gxy.A07(C4NA.A00(98), enumC36395IiJ.entryPoint);
            A5e.AAA(c32583Gxy, "core");
            A5e.Eg3();
        }
    }
}
