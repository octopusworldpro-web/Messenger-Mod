package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.eYJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88723eYJ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C88723eYJ(MailboxFutureImpl mailboxFutureImpl, C123866Ey c123866Ey, String str, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A03 = str;
        this.A01 = c123866Ey;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object c86227dlf;
        int i;
        C88734eYU c88734eYU;
        NotificationScope notificationScope;
        String str;
        int i2;
        int i3 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        if (i3 != 0) {
            c86227dlf = new C86265dmJ();
            i2 = 1;
            c88734eYU = new C88734eYU(this, this.A03, 1, this.A00);
            notificationScope = null;
            str = "EligibleClientMessagesForReminder";
            i = 0;
        } else {
            c86227dlf = new C86227dlf();
            i = 0;
            c88734eYU = new C88734eYU(this, this.A03, 0, this.A00);
            notificationScope = null;
            str = "EligibleClientMessagesForReadReminder";
            i2 = 1;
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C123866Ey.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c86227dlf, i, i2, notificationScope, str, c88734eYU);
    }
}
