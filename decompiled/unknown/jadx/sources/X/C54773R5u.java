package X;

import android.app.Notification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54773R5u {
    public final RFA A00;

    public C54773R5u(Notification notification, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        RFA rfa = new RFA();
        rfa.A02 = C32311le.A01;
        rfa.A05 = C32371ll.A01;
        rfa.A06 = C32381lm.A00;
        rfa.A01 = fbUserSession;
        rfa.A03 = messagingNotification;
        rfa.A00 = notification;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = rfa;
    }
}
