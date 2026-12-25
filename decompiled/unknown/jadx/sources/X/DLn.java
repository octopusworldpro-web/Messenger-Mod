package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes6.dex */
public final class DLn {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        if (str2 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("services_booking_mobile_client_event");
            if (A5e.isSampled()) {
                A5e.AA7("event", str);
                A5e.AA7("page_id", str2);
                if (str3 != null) {
                    A5e.AA7("referrer_ui_component", str3);
                }
                if (str4 != null) {
                    A5e.AA7(TraceFieldType.RequestID, str4);
                }
                A5e.Eg3();
            }
        }
    }
}
