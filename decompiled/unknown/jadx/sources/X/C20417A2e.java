package X;

import android.app.Notification;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import androidx.core.app.NotificationCompat$MessagingStyle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.A2e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20417A2e {
    public final C27291bU A07;
    public final C13Y A08;
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A06 = C57742wP.A02(17899);
    public final C13Y A01 = C57742wP.A02(18133);
    public final C13Y A05 = C57742wP.A02(131689);
    public final C13Y A09 = C57742wP.A02(33085);
    public final C13Y A02 = C57762wR.A00(66768);
    public final C13Y A04 = C57762wR.A00(49177);
    public final C13Y A03 = C57762wR.A00(66766);

    public C20417A2e() {
        this.A07 = C5NA.A0c(AbstractC213619x.A0S(16806));
        this.A08 = C57742wP.A02(66769);
    }

    public static final C97694sw A00(C20417A2e c20417A2e) {
        return (C97694sw) AbstractC213519w.A0l(c20417A2e.A09);
    }

    public static final void A01(FbUserSession fbUserSession, Message message, C22423B7e c22423B7e, C20417A2e c20417A2e, MessagingNotification messagingNotification, String str, int i) {
        StatusBarNotification A01 = ((XMX) AbstractC213519w.A0l(c20417A2e.A05)).A01(str, i);
        if (A01 != null) {
            NotificationCompat$MessagingStyle A00 = NotificationCompat$MessagingStyle.A00(A01.getNotification());
            if (A00 != null) {
                C20416A2d c20416A2d = (C20416A2d) AbstractC213519w.A0l(c20417A2e.A03);
                String str2 = message.A1m;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C05020Ov A002 = c20416A2d.A00(A00, str2);
                if (A002 != null) {
                    messagingNotification.A01 = true;
                    String str3 = c22423B7e.A02;
                    android.net.Uri build = c22423B7e.A00.buildUpon().appendPath("/").build();
                    A002.A02 = str3;
                    A002.A00 = build;
                    C0JO c0jo = new C0JO(A01.getNotification(), c20417A2e.A00);
                    c0jo.A0I(A00);
                    C0JO.A04(c0jo, 8, true);
                    C5R0 A0a = C5NA.A0a(c20417A2e.A04);
                    Notification A08 = c0jo.A08();
                    C65054Vlt.A0r(A08);
                    A0a.A07(A08, fbUserSession, messagingNotification, str, i);
                    ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36314068746772265L);
                    A00(c20417A2e).A0J(fbUserSession, messagingNotification, "update_media_preview_success");
                    return;
                }
            } else {
                C15700sj.A0E("MediaPreviewUpdater", "Couldn't extract MessagingStyle from notification");
            }
        }
        A00(c20417A2e).A0J(fbUserSession, messagingNotification, "update_media_preview_unknown");
    }

    public static final void A02(C20417A2e c20417A2e) {
        AbstractC213619x.A1O(c20417A2e.A08);
    }
}
