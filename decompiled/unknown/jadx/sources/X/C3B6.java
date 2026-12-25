package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.3B6, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C3B6 extends Executor {
    @NeverInline
    static void A00(AbstractC61763Ao abstractC61763Ao, C3B6 c3b6, MailboxCallback mailboxCallback) {
        if (c3b6.GBz(mailboxCallback)) {
            return;
        }
        abstractC61763Ao.A08();
    }

    @NeverInline
    static void A01(AbstractC61763Ao abstractC61763Ao, C3B6 c3b6, MailboxCallback mailboxCallback, boolean z) {
        if (c3b6.GBz(mailboxCallback)) {
            return;
        }
        abstractC61763Ao.cancel(z);
    }

    @NeverInline
    static boolean A02(AbstractC61763Ao abstractC61763Ao, C3B6 c3b6, MailboxCallback mailboxCallback) {
        boolean GBz = c3b6.GBz(mailboxCallback);
        if (!GBz) {
            abstractC61763Ao.cancel(false);
        }
        return GBz;
    }

    static boolean A03(C3B6 c3b6, Object obj, Object obj2, int i) {
        return c3b6.GBz(new C32191GqY(obj, obj2, i));
    }

    void AaS(NotificationScope notificationScope, String str);

    boolean GBz(MailboxCallback mailboxCallback);
}
