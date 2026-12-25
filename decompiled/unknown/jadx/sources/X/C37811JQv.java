package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.JQv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37811JQv implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C37811JQv(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, String str, byte[] bArr, int i, long j, long j2) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        if (i != 0) {
            this.A00 = j;
            this.A01 = j2;
            this.A04 = bArr;
            this.A05 = str;
        } else {
            this.A01 = j;
            this.A00 = j2;
            this.A05 = str;
            this.A04 = bArr;
        }
        this.A02 = c42612Hk;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession;
        NotificationScope A0l;
        long j;
        long j2;
        Object obj2;
        Object obj3;
        int i;
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i2;
        boolean z;
        MJB mjb;
        String str;
        switch (this.$t) {
            case 0:
                accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42612Hk.A00, 5);
                int A02 = AbstractC32167Gq2.A02();
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                A0l = AbstractC32165Gq0.A0l(mailboxFutureImpl2, new Gr6(this, mailboxFutureImpl2, 13), c36471uP, A0t, A02);
                j = this.A01;
                j2 = this.A00;
                obj2 = this.A05;
                obj3 = this.A04;
                i = 12;
                break;
            case 1:
                accountSession = (AccountSession) obj;
                String A0t2 = AbstractC213519w.A0t(C42612Hk.A00, 9);
                int A022 = AbstractC32167Gq2.A02();
                C36471uP c36471uP2 = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                A0l = AbstractC32165Gq0.A0l(mailboxFutureImpl3, new C32195Gqe(this, mailboxFutureImpl3, A0t2, 21), c36471uP2, A0t2, A022);
                j = this.A00;
                j2 = this.A01;
                obj2 = this.A04;
                obj3 = this.A05;
                i = 15;
                break;
            case 2:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C41629Kyx.A00, (MailboxFutureImpl) this.A04, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i2 = 0;
                z = false;
                mjb = new MJB(this, this.A05, 0, this.A00, this.A01);
                str = "OptimisticallyInsertOrUpdatePinnedThread";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i2, 1, listenForTaskCompletion, str, mjb);
                return;
            default:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C41630Kyy.A00, (MailboxFutureImpl) this.A04, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i2 = 0;
                z = false;
                mjb = new MJB(this, this.A05, 2, this.A00, this.A01);
                str = "AddChannelMessageAIDisclosure";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i2, 1, listenForTaskCompletion, str, mjb);
                return;
        }
        MailboxEncryptedBackupsJNI.dispatchVJJOOOO(i, j, j2, accountSession, obj2, obj3, A0l);
    }

    public C37811JQv(Object obj, Object obj2, Object obj3, String str, int i, long j, long j2) {
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = j2;
        this.A05 = str;
        this.A02 = obj3;
    }
}
