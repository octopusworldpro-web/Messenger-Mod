package X;

import android.app.Notification;
import android.app.Service;

/* renamed from: X.IrH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36898IrH {
    public static void A00(Notification service, Service id, int notification, int foregroundServiceType) {
        id.startForeground(notification, service, foregroundServiceType);
    }
}
