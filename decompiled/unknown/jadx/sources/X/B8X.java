package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;

/* loaded from: classes5.dex */
public abstract class B8X {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e) {
        AbstractC213719y.A1G(c1417576e, fbUserSession, threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            C5NC.A13(c66224WHt, threadKey);
            C5N9.A1J(AbstractC85204Nb.A00(threadKey), c66224WHt);
            A5e.A7z(C9EZ.LOCATION_SHARING, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            C5N9.A1K(A5e, c66224WHt);
            A5e.Eg3();
        }
        C189219Uz.A03(c1417576e, new ActivateExtension(DLB.A01(threadKey, "composer")));
    }
}
