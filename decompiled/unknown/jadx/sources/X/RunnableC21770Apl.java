package X;

import android.app.NotificationManager;

/* renamed from: X.Apl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21770Apl implements Runnable {
    public static final String __redex_internal_original_name = "DefaultRtcNotificationCreator$3";
    public final /* synthetic */ NotificationManager A00;

    public RunnableC21770Apl(NotificationManager notificationManager) {
        this.A00 = notificationManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.deleteNotificationChannel("incoming_calls_1");
    }
}
