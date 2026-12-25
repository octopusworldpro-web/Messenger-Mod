package X;

import android.app.NotificationManager;
import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class XZ2 {
    public static final long[] A06 = {0, 800, 1838};
    public static final String A05 = AbstractC213519w.A0u(android.net.Uri.EMPTY);
    public final C13Y A01 = KD9.A0C(AbstractC06760Xh.A00(), 163876);
    public final C13Y A04 = KD9.A0C(AbstractC06760Xh.A00(), 163909);
    public final C13Y A03 = C57742wP.A02(66028);
    public final C13Y A02 = C57742wP.A00();
    public boolean A00 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393709851833L);

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context) {
        Object systemService = context.getSystemService("notification");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        NotificationManager notificationManager = (NotificationManager) systemService;
        int currentInterruptionFilter = notificationManager.getCurrentInterruptionFilter();
        if (currentInterruptionFilter != 0 && currentInterruptionFilter != 1) {
            if (currentInterruptionFilter == 2) {
                try {
                    NotificationManager.Policy notificationPolicy = notificationManager.getNotificationPolicy();
                    if (notificationPolicy != null && (notificationPolicy.priorityCategories & 8) == 8) {
                        int i = notificationPolicy.priorityCallSenders;
                        if (i == 0 || i == 1) {
                        }
                    }
                } catch (SecurityException unused) {
                }
                return true;
            }
            if (currentInterruptionFilter == 3 || currentInterruptionFilter == 4) {
                return true;
            }
        }
        return false;
    }
}
