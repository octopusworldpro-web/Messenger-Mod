package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes8.dex */
public final class JPE implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public JPE(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C33521oF.A00, 6);
                MailboxAdvancedCryptoTransportJNI.dispatchVOOO(23, accountSession, this.A02, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 7));
                break;
            case 1:
                AccountSession accountSession2 = (AccountSession) obj;
                String A0t2 = AbstractC213519w.A0t(C42612Hk.A00, 95);
                MailboxEncryptedBackupsJNI.dispatchVOOO(24, accountSession2, this.A02, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession2.getNotificationCenterCallbackManager(), this, A0t2, 16));
                break;
            case 2:
                AccountSession accountSession3 = (AccountSession) obj;
                String A0t3 = AbstractC213519w.A0t(C42612Hk.A00, 89);
                MailboxEncryptedBackupsJNI.dispatchVOOO(33, accountSession3, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession3.getNotificationCenterCallbackManager(), this, A0t3, 30), this.A02);
                break;
            case 3:
                A7B a7b = (A7B) obj;
                C2DP c2dp = ((C2DO) this.A01).A06;
                String str2 = this.A02;
                C65054Vlt.A16(a7b);
                PTU ptu = (PTU) this.A00;
                int i = a7b.A00;
                if (i == 0) {
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(ptu, 17686);
                    C32198Gqi A00 = C32198Gqi.A00(ptu, c2dp, 36);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
                    if (!A0T.GBz(new JPG(mailboxFeature, A06, str2, 1))) {
                        A06.cancel(false);
                        break;
                    }
                } else {
                    String A002 = AbstractC213419v.A00(549);
                    if (i == 1) {
                        c2dp.A0k(A002);
                        str = "selective_sync_remediation_failed";
                    } else if (i == 2) {
                        c2dp.A0k(A002);
                        str = "selective_sync_remediation_no_task_tracked";
                    }
                    c2dp.A0f(str);
                    break;
                }
                break;
            case 4:
                AccountSession accountSession4 = (AccountSession) obj;
                Execution.executeOnMainContext(new C36051IZz((C1EF) this.A00, accountSession4, (NotificationScope) this.A01, this.A02), 0, 0L, false);
                break;
            case 5:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C37813JQx c37813JQx = new C37813JQx(this.A02, this, 9);
                AbstractC32170Gq7 abstractC32170Gq7 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "ChatEntityUserControlByMessageId", c37813JQx);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "RevertCurrentSocialCueBump", new C37813JQx(this.A02, this, 11));
                break;
        }
    }
}
