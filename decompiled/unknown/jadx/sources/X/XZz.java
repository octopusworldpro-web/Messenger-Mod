package X;

import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.List;

/* loaded from: classes13.dex */
public final class XZz {
    public static final List A00(C5R0 c5r0) {
        try {
            return c5r0.A02();
        } catch (RuntimeException e) {
            C15700sj.A0O("NotificationPurger", e, "Failed to query active notifications for quicksnap purge");
            return null;
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, C5R0 c5r0, String str, int i) {
        try {
            c5r0.A05(fbUserSession, str, i);
            return true;
        } catch (RuntimeException e) {
            C15700sj.A0R("NotificationPurger", e, "Failed to cancel quicksnap notification with tag: %s", str);
            return false;
        }
    }

    public final void A02(FbUserSession fbUserSession, C5R0 c5r0) {
        C65054Vlt.A13(fbUserSession);
        List<StatusBarNotification> A00 = A00(c5r0);
        if (A00 != null) {
            for (StatusBarNotification statusBarNotification : A00) {
                String tag = statusBarNotification.getTag();
                if ((tag != null && tag.startsWith(C0PJ.A0c("quicksnap_sent_notification_", ""))) || "quicksnap_sent_group_summary".equals(statusBarNotification.getTag())) {
                    statusBarNotification.getTag();
                    A01(fbUserSession, c5r0, statusBarNotification.getTag(), statusBarNotification.getId());
                }
            }
        }
    }

    public final void A03(FbUserSession fbUserSession, C5R0 c5r0, String str) {
        List<StatusBarNotification> A00;
        String A0c = C0PJ.A0c("quicksnap_sent_notification_", str);
        List<StatusBarNotification> A002 = A00(c5r0);
        if (A002 != null) {
            boolean z = false;
            for (StatusBarNotification statusBarNotification : A002) {
                if (A0c.equals(statusBarNotification.getTag())) {
                    statusBarNotification.getTag();
                    if (!A01(fbUserSession, c5r0, statusBarNotification.getTag(), statusBarNotification.getId())) {
                        z = true;
                    }
                }
            }
            if (z || (A00 = A00(c5r0)) == null) {
                return;
            }
            if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                for (StatusBarNotification statusBarNotification2 : A00) {
                    String tag = statusBarNotification2.getTag();
                    if (tag != null && tag.startsWith("quicksnap_sent_notification_") && !"quicksnap_sent_group_summary".equals(statusBarNotification2.getTag()) && !A0c.equals(statusBarNotification2.getTag())) {
                        return;
                    }
                }
            }
            A01(fbUserSession, c5r0, "quicksnap_sent_group_summary", 13236);
        }
    }
}
