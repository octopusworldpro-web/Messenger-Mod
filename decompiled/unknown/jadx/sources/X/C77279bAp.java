package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.bAp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77279bAp implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public C77279bAp(C48642ex c48642ex, C28M c28m, Number number, Number number2, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.A02 = i;
        this.A06 = c48642ex;
        this.A03 = i2;
        this.A00 = i3;
        this.A07 = number;
        this.A05 = number2;
        this.A01 = i4;
        this.A04 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        NotificationScope notificationScope;
        Object c75685aVV;
        int i;
        C77305bBF c77305bBF;
        String str;
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t != 0) {
            int i2 = this.A02;
            AbstractC48652ey.A06(i2);
            mailboxFutureImpl = (MailboxFutureImpl) this.A06;
            notificationScope = null;
            c75685aVV = new C75686aVW();
            i = 0;
            c77305bBF = new C77305bBF(this, (Number) this.A07, (Number) this.A05, i2, this.A03, this.A00, this.A01, 1);
            str = "MdcoreThreadListWithParticipantsAndSyncGroupInfoV2";
        } else {
            int i3 = this.A02;
            AbstractC48652ey.A06(i3);
            mailboxFutureImpl = (MailboxFutureImpl) this.A06;
            notificationScope = null;
            c75685aVV = new C75685aVV();
            i = 0;
            c77305bBF = new C77305bBF(this, (Number) this.A07, (Number) this.A05, i3, this.A03, this.A00, this.A01, 0);
            str = "MdcoreThreadListWithParticipantsAndSyncGroupInfo";
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c75685aVV, i, i, notificationScope, str, c77305bBF);
    }
}
