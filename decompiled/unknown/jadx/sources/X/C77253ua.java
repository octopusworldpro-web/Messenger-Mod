package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.3ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77253ua implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C77253ua(Object obj, Object obj2, String str, int i, long j, long j2) {
        this.$t = i;
        this.A03 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = str;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i) {
            case 0:
                C37822JRg c37822JRg = new C37822JRg(this, this.A04, 0, this.A01, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "IssueCommunityChatPollVotersFetch", c37822JRg);
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "GetSocialCueBumpWindowState", new C37822JRg(this, this.A04, 8, this.A01, this.A00));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "InboxE2eeReactionTargetMessage", new C37822JRg(this, this.A04, 9, this.A01, this.A00));
                break;
        }
    }
}
