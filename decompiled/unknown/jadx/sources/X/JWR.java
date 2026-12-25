package X;

import com.facebook.messaging.captiveportal.CaptivePortalNotificationManager;

/* loaded from: classes8.dex */
public final class JWR implements Runnable {
    public static final String __redex_internal_original_name = "CaptivePortalNotificationManager$safeCancelWithRetry$1";
    public final /* synthetic */ CaptivePortalNotificationManager A00;

    public JWR(CaptivePortalNotificationManager captivePortalNotificationManager) {
        this.A00 = captivePortalNotificationManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CaptivePortalNotificationManager captivePortalNotificationManager = this.A00;
        if (CaptivePortalNotificationManager.A00(captivePortalNotificationManager).A01()) {
            return;
        }
        AbstractC32166Gq1.A0H(captivePortalNotificationManager.A03).Gd6("CaptivePortalNotificationManager", "Unable to safeCancelWithRetry");
    }
}
