package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.payments.mca.MailboxPaymentsJNI;
import com.facebook.reportingsdk.mca.MailboxReportingSDKJNI;

/* renamed from: X.MGv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43856MGv implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public C43856MGv(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A06 = str;
        this.A03 = obj3;
        this.A02 = obj4;
        this.A05 = str2;
        this.A04 = str3;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            Mailbox mailbox = (Mailbox) obj;
            String A0t = AbstractC213519w.A0t(C41623Kyr.A00, 3);
            MailboxReportingSDKJNI.dispatchVOOOOOOO(5, mailbox, this.A05, this.A03, this.A06, this.A01, this.A04, C39802KDq.A00((MailboxFutureImpl) this.A02, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 17));
            return;
        }
        AccountSession accountSession = (AccountSession) obj;
        String A0t2 = AbstractC213519w.A0t(ZCZ.A00, 3);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C39802KDq(this, mailboxFutureImpl, A0t2, 12), A0t2, 1);
        mailboxFutureImpl.setNotification(A0t2, A03);
        MailboxPaymentsJNI.dispatchVOOOOOOO(1, accountSession, this.A06, this.A03, this.A02, this.A05, this.A04, A03);
    }
}
