package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MII implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public MII(MailboxFutureImpl mailboxFutureImpl, C41630Kyy c41630Kyy, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A03 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A04 = str;
        this.A02 = c41630Kyy;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "FriendsFeedMessagingViewerReaction", new C39807KDw(this, this.A04, this.A00, 0, this.A01));
                break;
            case 1:
                MJC mjc = new MJC(this, this.A04, this.A00, 1, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "FetchDiscoverableChatParticipants", mjc);
                break;
            case 2:
                MJC mjc2 = new MJC(this, this.A04, this.A00, 2, this.A01);
                AbstractC32170Gq7 abstractC32170Gq72 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "UpdateMessageReplyCount", mjc2);
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "AttachmentReactions", new MJC(this, this.A04, this.A00, 3, this.A01));
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "Reactions", new MJC(this, this.A04, this.A00, 4, this.A01));
                break;
            default:
                C39807KDw c39807KDw = new C39807KDw(this, this.A04, this.A00, 2, this.A01);
                AbstractC32170Gq7 abstractC32170Gq73 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "RichStatusOptimisticMarkRead", c39807KDw);
                break;
        }
    }

    public MII(Object obj, Object obj2, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A04 = str;
        this.A02 = obj;
    }
}
