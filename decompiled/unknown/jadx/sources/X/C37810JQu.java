package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.reportingsdk.mca.MailboxReportingSDKJNI;

/* renamed from: X.JQu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37810JQu implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C37810JQu(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, int i) {
        this.$t = i;
        this.A01 = mailboxFutureImpl;
        if (1 - i != 0) {
            this.A04 = str;
            this.A03 = str2;
            this.A02 = number;
        } else {
            this.A03 = str;
            this.A02 = number;
            this.A04 = str2;
        }
        this.A00 = c42612Hk;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        Object c37220Iwv;
        JRC jrc;
        NotificationScope notificationScope;
        String str;
        int i;
        int i2;
        AccountSession accountSession;
        NotificationScope A00;
        String str2;
        Object obj2;
        Object obj3;
        int i3;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                c37220Iwv = false;
                jrc = new JRC(this, this.A02, this.A04, this.A03, 0);
                notificationScope = null;
                str = "CreateBusinessSavedReplies";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c37220Iwv, i, i2, notificationScope, str, jrc);
                break;
            case 1:
                accountSession = (AccountSession) obj;
                A00 = C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 57), 28);
                str2 = this.A03;
                obj2 = this.A02;
                obj3 = this.A04;
                i3 = 31;
                MailboxEncryptedBackupsJNI.dispatchVOOOOO(i3, accountSession, str2, obj2, obj3, A00);
                break;
            case 2:
                accountSession = (AccountSession) obj;
                A00 = C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 60), 32);
                str2 = this.A04;
                obj2 = this.A03;
                obj3 = this.A02;
                i3 = 43;
                MailboxEncryptedBackupsJNI.dispatchVOOOOO(i3, accountSession, str2, obj2, obj3, A00);
                break;
            case 3:
                Long nullableLong = ((AbstractC32173GqB) obj).resultSet.getNullableLong(0, 11);
                if (nullableLong != null) {
                    C37460J4j.A00((FbUserSession) this.A01, this.A04, this.A03, AbstractC213619x.A0f(nullableLong), this.A00.toString());
                    break;
                }
                break;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                c37220Iwv = new C37220Iwv();
                jrc = new JRC(this, this.A02, this.A04, this.A03, 1);
                notificationScope = null;
                str = "ProcessURLServerLookupResponse";
                i = 0;
                i2 = 0;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c37220Iwv, i, i2, notificationScope, str, jrc);
                break;
            default:
                Mailbox mailbox2 = (Mailbox) obj;
                MailboxReportingSDKJNI.dispatchVOOOOO(4, mailbox2, this.A04, this.A02, this.A03, C32195Gqe.A00((MailboxFutureImpl) this.A01, mailbox2.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C41623Kyr.A00, 3), 44));
                break;
        }
    }

    public C37810JQu(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A04 = str;
        this.A03 = str2;
        this.A00 = obj;
    }
}
