package X;

import android.app.NotificationManager;

/* renamed from: X.Apm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21771Apm implements Runnable {
    public static final String __redex_internal_original_name = "DefaultRtcNotificationCreator$4";
    public final /* synthetic */ NotificationManager A00;

    public RunnableC21771Apm(NotificationManager notificationManager) {
        this.A00 = notificationManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.deleteNotificationChannel("ongoing_calls");
    }
}
