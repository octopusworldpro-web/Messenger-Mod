package X;

import com.facebook.advancedcryptotransportmedia.mca.MailboxAdvancedCryptoTransportMediaJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.bAa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77264bAa implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C77264bAa(Object obj, Object obj2, String str, String str2, String str3, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "IssuePointQueryRestoreTask", new C77301bBB(this, this.A02, this.A03, this.A04, 0));
            return;
        }
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C197149lw.A00, 3);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C72000YsO(this, mailboxFutureImpl, A0t, 1), A0t, 1);
        mailboxFutureImpl.setNotification(A0t, A03);
        MailboxAdvancedCryptoTransportMediaJNI.dispatchVOOOOO(1, accountSession, this.A02, this.A03, this.A04, A03);
    }
}
