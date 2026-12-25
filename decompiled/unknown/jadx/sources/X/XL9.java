package X;

import android.app.PendingIntent;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes13.dex */
public final class XL9 {
    public final C13Y A00 = C57762wR.A00(66132);
    public final C13Y A03 = C5NA.A0Y();
    public final C13Y A02 = C5NA.A0V();
    public final C13Y A01 = C57742wP.A02(131693);

    public final PendingIntent A00(FbUserSession fbUserSession, ThreadKey threadKey, MessagingNotification messagingNotification, String str, int i) {
        Intent A06;
        if (((C201289vj) this.A00.DrS()).A00(fbUserSession, messagingNotification)) {
            A06 = ((XPH) this.A01.DrS()).A01();
            if (A06 == null) {
                return null;
            }
        } else {
            A06 = ((C118555vM) this.A02.DrS()).A06(threadKey, EnumC99444wT.A1R);
            C65054Vlt.A16(A06.setFlags(67108864));
        }
        A06.putExtra("from_notification", true);
        A06.putExtra("trigger", "notification");
        if (AbstractC67903cY.A00(fbUserSession) && !((XPH) this.A01.DrS()).A06(threadKey)) {
            A06.putExtra("prefer_chat_if_possible", true);
        }
        C20424A2m c20424A2m = (C20424A2m) this.A03.DrS();
        C65054Vlt.A0r(c20424A2m);
        return c20424A2m.A09(A06, fbUserSession, messagingNotification, str, i);
    }
}
