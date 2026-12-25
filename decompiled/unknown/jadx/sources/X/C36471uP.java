package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36471uP implements C4FG {
    public final SessionedNotificationCenter A01;
    public final java.util.Map A02 = new ConcurrentHashMap();
    public final InterfaceC85134Lr A00 = new C62123Bz(this, 18);

    public C36471uP(SessionedNotificationCenter sessionedNotificationCenter) {
        this.A01 = sessionedNotificationCenter;
    }

    public static NotificationScope A00(MailboxFutureImpl mailboxFutureImpl, C4FF c4ff, C36471uP c36471uP, String str) {
        NotificationScope A02 = c36471uP.A02(c4ff, str);
        mailboxFutureImpl.setNotification(str, A02);
        return A02;
    }

    @NeverInline
    public static NotificationScope A01(MailboxFutureImpl mailboxFutureImpl, C36471uP c36471uP, Object obj, String str, int i) {
        NotificationScope A03 = c36471uP.A03(new C3BM(obj, mailboxFutureImpl, str, i), str, 1);
        mailboxFutureImpl.setNotification(str, A03);
        return A03;
    }

    @NeverInline
    public final NotificationScope A02(C4FF c4ff, String str) {
        return A03(c4ff, str, 1);
    }

    public NotificationScope A03(C4FF c4ff, String str, int i) {
        NotificationScope notificationScope = new NotificationScope();
        this.A01.addObserver(this.A00, str, i, notificationScope);
        this.A02.put(notificationScope, c4ff);
        return notificationScope;
    }

    @Override // X.C4FG
    public void GkU(NotificationScope notificationScope, String str) {
        this.A02.remove(notificationScope);
        this.A01.removeObserver(this.A00, str, notificationScope);
    }
}
