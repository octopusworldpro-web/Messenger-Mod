package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;

/* renamed from: X.1RB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1RB {
    public final MsgrFOAMessagingReadyLoggingController A00() {
        MsgrFOAMessagingReadyLoggingController msgrFOAMessagingReadyLoggingController = MsgrFOAMessagingReadyLoggingController.instance;
        if (msgrFOAMessagingReadyLoggingController == null) {
            synchronized (this) {
                msgrFOAMessagingReadyLoggingController = MsgrFOAMessagingReadyLoggingController.instance;
                if (msgrFOAMessagingReadyLoggingController == null) {
                    msgrFOAMessagingReadyLoggingController = new MsgrFOAMessagingReadyLoggingController();
                    MsgrFOAMessagingReadyLoggingController.instance = msgrFOAMessagingReadyLoggingController;
                }
            }
        }
        return msgrFOAMessagingReadyLoggingController;
    }
}
