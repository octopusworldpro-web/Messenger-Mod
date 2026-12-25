package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes12.dex */
public final class USI {
    public static final void A00(EnumC41850L7o enumC41850L7o, FbUserSession fbUserSession, String str, String str2) {
        C44912Sn A08 = C44912Sn.A08(C1Oh.A00(fbUserSession));
        if (InterfaceC07190bl.A00(A08)) {
            A08.A0B(enumC41850L7o, "event_type");
            A08.A0F("event_data", "platform=android");
            A08.A0F(SmartCaptureErrorFields.EXCEPTION_MESSAGE, str);
            A08.A0F("exception_trace", str2);
            A08.Eg3();
        }
    }
}
