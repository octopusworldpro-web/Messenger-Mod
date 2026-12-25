package X;

import android.app.NotificationManager;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.7JF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7JF {
    public static final C7JF A00 = new C7JF();

    public static final int A00(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 1;
        }
        throw C0PJ.A05(C4NA.A00(FilterIds.LUDWIG), i);
    }

    public final int A01(NotificationManager notificationManager) {
        return A00(C7JG.A00(notificationManager));
    }
}
