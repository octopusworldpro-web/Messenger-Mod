package X;

import android.app.Notification;
import android.app.Service;
import android.os.Build;

/* renamed from: X.J2w, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37422J2w {
    public static void A00(Notification notification, Service service, int i, int i2) {
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            AbstractC36896IrF.A00(notification, service, i, i2);
        } else if (i3 >= 29) {
            AbstractC36895IrE.A00(notification, service, i, i2);
        } else {
            AbstractC02290Bt.A05(notification, service, i);
        }
    }
}
