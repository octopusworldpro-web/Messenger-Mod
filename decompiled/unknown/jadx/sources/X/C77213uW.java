package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.3uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77213uW implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C77213uW(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, Number number, String str, int i) {
        this.$t = i;
        this.A01 = mailboxFutureImpl;
        this.A03 = str;
        this.A02 = number;
        this.A00 = c42612Hk;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A02;
        String str;
        Object obj2;
        int i;
        int i2 = this.$t;
        AccountSession accountSession = (AccountSession) obj;
        AbstractC32170Gq7 abstractC32170Gq7 = C42612Hk.A00;
        if (i2 != 0) {
            String str2 = (String) abstractC32170Gq7.A01(78);
            C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
            A02 = c36471uP.A02(new C26649DcJ(this, mailboxFutureImpl, 1), str2);
            mailboxFutureImpl.setNotification(str2, A02);
            str = this.A03;
            obj2 = this.A02;
            i = 37;
        } else {
            String str3 = (String) abstractC32170Gq7.A01(58);
            C36471uP c36471uP2 = (C36471uP) accountSession.getNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
            A02 = c36471uP2.A02(new C26650DcK(this, mailboxFutureImpl2, str3, 3), str3);
            mailboxFutureImpl2.setNotification(str3, A02);
            str = this.A03;
            obj2 = this.A02;
            i = 30;
        }
        MailboxEncryptedBackupsJNI.dispatchVOOOO(i, accountSession, str, obj2, A02);
    }
}
