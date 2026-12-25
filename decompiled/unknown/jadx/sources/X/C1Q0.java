package X;

import android.app.NotificationManager;
import android.content.Context;

/* renamed from: X.1Q0, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1Q0 {
    public static final C21391Aa A00 = (C21391Aa) C1Q1.A0l.A0B("eligible_to_create_soap");

    public static final boolean A00(Context context) {
        C65054Vlt.A13(context);
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (notificationManager != null) {
            return notificationManager.areNotificationsEnabled();
        }
        return true;
    }
}
