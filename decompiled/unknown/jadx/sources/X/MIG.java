package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MIG implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    public MIG(C48642ex c48642ex, C91034gO c91034gO, int i, int i2, long j) {
        this.$t = 0;
        this.A01 = i;
        this.A04 = c48642ex;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C37821JRf c37821JRf;
        NotificationScope notificationScope;
        String str;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                int i2 = this.A01;
                String A0t = AbstractC213519w.A0t(KD9.A0P(i2), 16);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A04;
                MailboxSDKJNI.dispatchVIJOO(31, this.A00, this.A02, mailbox, C36471uP.A00(mailboxFutureImpl2, new MJG(i2, 2, mailboxFutureImpl2, this), sessionedNotificationCenterCallbackManager, A0t));
                return;
            case 1:
                int i3 = this.A01;
                AbstractC48652ey.A06(i3);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                z = false;
                c37821JRf = new C37821JRf(this, i3, this.A00, 5, this.A02);
                notificationScope = null;
                str = "TamClientParticipantUpdateAdminStatus";
                break;
            default:
                int i4 = this.A01;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                z = false;
                c37821JRf = new C37821JRf(this, i4, this.A00, 7, this.A02);
                notificationScope = null;
                str = "TamClientThreadUpdateGroupMemberAddMode";
                break;
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c37821JRf);
    }

    public MIG(C48642ex c48642ex, C28N c28n, int i, int i2, int i3, long j) {
        this.$t = i3;
        this.A01 = i;
        this.A04 = c48642ex;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = c28n;
    }
}
