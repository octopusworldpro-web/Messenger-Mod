package X;

import android.app.NotificationManager;

/* renamed from: X.Apn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21772Apn implements Runnable {
    public static final String __redex_internal_original_name = "DefaultRtcNotificationCreator$5";
    public final /* synthetic */ NotificationManager A00;

    public RunnableC21772Apn(NotificationManager notificationManager) {
        this.A00 = notificationManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.deleteNotificationChannelGroup("calling_channel_group");
    }
}
