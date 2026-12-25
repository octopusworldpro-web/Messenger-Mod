package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;

/* renamed from: X.B8l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22453B8l {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            C5NC.A13(c66224WHt, threadKey);
            C5N9.A1J(AbstractC85204Nb.A00(threadKey), c66224WHt);
            A5e.A7z(C9EZ.TIME_CAPSULE, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            C5N9.A1K(A5e, c66224WHt);
            A5e.Eg3();
        }
    }
}
