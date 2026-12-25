package X;

import android.app.Notification;
import android.app.NotificationChannel;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.69Q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69Q {
    public final C13Y A00 = new C57742wP(50706);
    public final C13Y A01 = new C57742wP(17145);
    public final C13Y A02 = new C57742wP(16942);

    @NeverInline
    public C69Q() {
    }

    public final void A00(Notification notification, FbUserSession fbUserSession, String str) {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C30901i2) DrS).A01.DrS() == EnumC15320s4.A09) {
            String channelId = notification.getChannelId();
            if (channelId == null || channelId.length() == 0) {
                C15700sj.A0L("MessengerNotificationChannelErrorReporter", "ReportForegroundServiceWithInvalidNotifChannel: %s", str);
                AbstractC213619x.A1O(this.A00);
                C13Y c13y = this.A01;
                C37481wQ c37481wQ = (C37481wQ) AbstractC213519w.A0l(c13y);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = c37481wQ.A0P(AbstractC61783Aq.A09(c37481wQ.A03)).iterator();
                while (it.hasNext()) {
                    String id = ((NotificationChannel) it.next()).getId();
                    C65054Vlt.A0r(id);
                    A11.add(id);
                }
                C144437Kp.A02(fbUserSession, str, A11, C37481wQ.A05((C37481wQ) AbstractC213519w.A0l(c13y)).A02);
            }
        }
    }
}
