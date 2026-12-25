package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import androidx.core.app.NotificationCompat$MessagingStyle;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XMX {
    public Context A00;
    public final C13Y A01;

    public XMX() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = KD9.A0C(A00, 163875);
    }

    public final StatusBarNotification A00(String str) {
        Notification notification;
        StatusBarNotification[] activeNotifications = ((NotificationManager) AbstractC213519w.A0l(this.A01)).getActiveNotifications();
        C65054Vlt.A0r(activeNotifications);
        for (StatusBarNotification statusBarNotification : activeNotifications) {
            if (statusBarNotification != null && (notification = statusBarNotification.getNotification()) != null && notification.extras != null) {
                if (!String.valueOf(statusBarNotification.getNotification().extras.get("msgId")).equals(str)) {
                    Notification notification2 = statusBarNotification.getNotification();
                    C65054Vlt.A0r(notification2);
                    NotificationCompat$MessagingStyle A00 = NotificationCompat$MessagingStyle.A00(notification2);
                    if (A00 != null) {
                        Iterator it = A00.A03.iterator();
                        while (it.hasNext()) {
                            if (str.equals(((C05020Ov) it.next()).A01.getString("msgId"))) {
                            }
                        }
                    } else {
                        continue;
                    }
                }
                return statusBarNotification;
            }
        }
        return null;
    }

    public final StatusBarNotification A01(String str, int i) {
        try {
            StatusBarNotification[] activeNotifications = ((NotificationManager) AbstractC213519w.A0l(this.A01)).getActiveNotifications();
            C65054Vlt.A0r(activeNotifications);
            for (StatusBarNotification statusBarNotification : activeNotifications) {
                if (statusBarNotification.getId() == i && C65054Vlt.areEqual(str, statusBarNotification.getTag())) {
                    return statusBarNotification;
                }
            }
            return null;
        } catch (RuntimeException e) {
            C15700sj.A0H("NotificationFinder", C4NA.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), e);
            return null;
        }
    }
}
