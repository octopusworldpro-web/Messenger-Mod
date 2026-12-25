package X;

import com.facebook.memmediautils.mca.MailboxMEMMediaUtilsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes8.dex */
public final class JPF implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public JPF(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "CutoverFetchMessagePkFromOpenMessageId", new C37813JQx(this.A02, this, 2));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "IsUnreadOmMention", new C37813JQx(this.A02, this, 4));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ResolveE2eeMentionJewel", new C37813JQx(this.A02, this, 5));
                break;
            case 3:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(ZCX.A00, 1);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxMEMMediaUtilsJNI.dispatchVOOO(2, accountSession, this.A02, AbstractC32165Gq0.A0l(mailboxFutureImpl, new C72000YsO(this, mailboxFutureImpl, A0t, 6), c36471uP, A0t, 1));
                break;
            case 4:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                RDB rdb = new RDB();
                C56528Rwg c56528Rwg = new C56528Rwg(this.A02, this, 8);
                AbstractC32170Gq7 abstractC32170Gq7 = C6FD.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, rdb, 0, 0, null, "IsOmThreadEligible", c56528Rwg);
                break;
            case 5:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                C37274Ixu c37274Ixu = new C37274Ixu();
                C37813JQx c37813JQx = new C37813JQx(this.A02, this, 10);
                AbstractC32170Gq7 abstractC32170Gq72 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, c37274Ixu, 0, 0, null, "SHIMThreadsGetThreadPkAndTypeFromThreadJId", c37813JQx);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "FetchSavedStickerFromClientTable", new C37813JQx(this.A02, this, 13));
                break;
        }
    }
}
