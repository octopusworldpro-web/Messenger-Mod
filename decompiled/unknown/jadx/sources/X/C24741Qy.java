package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;

/* renamed from: X.1Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24741Qy {
    public static volatile C24731Qx A00;
    public static final /* synthetic */ C24741Qy A01 = new C24741Qy();

    public static final MsgrFOAMessagingReadyLogger A00() {
        MsgrFOAMessagingReadyLoggingController msgrFOAMessagingReadyLoggingController;
        if (A00 == null || (msgrFOAMessagingReadyLoggingController = MsgrFOAMessagingReadyLoggingController.instance) == null) {
            return null;
        }
        return msgrFOAMessagingReadyLoggingController.getLogger();
    }
}
