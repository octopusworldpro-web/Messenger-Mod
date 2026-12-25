package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.List;

/* renamed from: X.eYI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88722eYI implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C88722eYI(MailboxFutureImpl mailboxFutureImpl, C123866Ey c123866Ey, List list, int i, long j) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        this.A00 = j;
        this.A02 = list;
        this.A01 = c123866Ey;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object c86292dmp;
        int i;
        C88733eYT c88733eYT;
        NotificationScope notificationScope;
        String str;
        int i2;
        int i3 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        if (i3 != 0) {
            c86292dmp = new C86280dmc();
            i2 = 1;
            c88733eYT = new C88733eYT(this, (List) this.A02, 1, this.A00);
            notificationScope = null;
            str = "AllEligibleClientMessagesForReadReminderCandidateList";
            i = 0;
        } else {
            c86292dmp = new C86292dmp();
            i = 0;
            c88733eYT = new C88733eYT(this, (List) this.A02, 0, this.A00);
            notificationScope = null;
            str = "AllEligibleClientMessagesForReminderCandidateList";
            i2 = 1;
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C123866Ey.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c86292dmp, i, i2, notificationScope, str, c88733eYT);
    }
}
