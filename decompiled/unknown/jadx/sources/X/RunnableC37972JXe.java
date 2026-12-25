package X;

import android.app.Notification;
import com.facebook.messaging.captiveportal.CaptivePortalNotificationManager;

/* renamed from: X.JXe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37972JXe implements Runnable {
    public static final String __redex_internal_original_name = "CaptivePortalNotificationManager$safeCancelAndNotifyWithRetry$1";
    public final /* synthetic */ Notification A00;
    public final /* synthetic */ CaptivePortalNotificationManager A01;

    public RunnableC37972JXe(Notification notification, CaptivePortalNotificationManager captivePortalNotificationManager) {
        this.A01 = captivePortalNotificationManager;
        this.A00 = notification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CaptivePortalNotificationManager captivePortalNotificationManager = this.A01;
        if (CaptivePortalNotificationManager.A00(captivePortalNotificationManager).A01()) {
            CaptivePortalNotificationManager.A00(captivePortalNotificationManager).A00(this.A00);
        } else {
            AbstractC32166Gq1.A0H(captivePortalNotificationManager.A03).Gd6("CaptivePortalNotificationManager", "Unable to safeCancelAndNotifyWithRetry");
        }
    }
}
