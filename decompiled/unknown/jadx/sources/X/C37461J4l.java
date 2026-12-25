package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.J4l, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37461J4l {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        String str2;
        String str3;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2999));
        if (A5e.isSampled()) {
            if (threadKey != null) {
                String A0z = threadKey.A0z();
                A5e.AA7("logging_level", "thread");
                A5e.AA7("thread_id", A0z);
                str2 = threadKey.A07.name();
                str3 = "thread_type";
            } else {
                str2 = ErrorReportingConstants.APP_NAME_KEY;
                str3 = "logging_level";
            }
            A5e.AA7(str3, str2);
            A5e.AA7("sound_setting_event", str);
            A5e.Eg3();
        }
    }
}
