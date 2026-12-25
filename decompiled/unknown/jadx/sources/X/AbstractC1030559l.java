package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;

/* renamed from: X.59l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1030559l {
    public static final boolean A00(Notification notification, NotificationChannel notificationChannel, NotificationManager notificationManager) {
        int A00 = C7JG.A00(notificationManager);
        if (A00 == 0) {
            return false;
        }
        if (A00 == 1) {
            return C5CW.A01(notification, notificationChannel);
        }
        if (A00 == 2) {
            return C5CW.A02(notification, notificationChannel);
        }
        throw C0PJ.A05("Unexpected bubble preference value: ", A00);
    }
}
