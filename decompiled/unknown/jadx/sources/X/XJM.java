package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class XJM {
    public final C13Y A00 = C57742wP.A02(17950);

    public final void A00(FbUserSession fbUserSession, String str, String str2, HashMap hashMap) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2679));
        if (A5e.isSampled()) {
            A5e.AA7("app_name", "mn4a");
            A5e.AA7("client_or_server", "client");
            A5e.AA7("device_id_or_datr", C24171Mp.A01(AbstractC213619x.A0S(81931)));
            A5e.AA7("event", str);
            A5e.AA7(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str2);
            A5e.AA7("hostname", "");
            A5e.A7z(EnumC67161Wmc.A01, "security_level");
            A5e.A8k("additional_info", hashMap);
            AbstractC213619x.A1O(this.A00);
            A5e.AA7("app_version", "591.1.0.72.94");
            A5e.AA7("employee_uid", null);
            A5e.Eg3();
        }
    }
}
