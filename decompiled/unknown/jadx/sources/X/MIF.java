package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class MIF implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    public MIF(C48642ex c48642ex, C28N c28n, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        this.A04 = c48642ex;
        switch (i2) {
            case 5:
            case 6:
            case 7:
                this.A01 = j;
                this.A02 = j2;
                break;
            default:
                this.A02 = j;
                this.A01 = j2;
                break;
        }
        this.A03 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                MJ9 mj9 = new MJ9(this, this.A00, 0, this.A01, this.A02);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetAllGroupThreadResults", mj9);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A04;
                MJ9 mj92 = new MJ9(this, this.A00, 2, this.A01, this.A02);
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, false, 0, 1, null, "PromoteOrDemoteCommunityMember", mj92);
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A04;
                MJ9 mj93 = new MJ9(this, this.A00, 3, this.A01, this.A02);
                AbstractC32170Gq7 abstractC32170Gq73 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, false, 0, 1, null, "CqlUpdateCommunityNotificationSetting", mj93);
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A04, AbstractC213519w.A0U(null), 0, 0, null, "FriendsFeedMessagingContent", new MJ9(this, this.A00, 4, this.A02, this.A01));
                break;
            case 4:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A04;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C37825JRj c37825JRj = new C37825JRj(this, this.A00, 1, this.A02, this.A01);
                AbstractC32170Gq7 abstractC32170Gq74 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl4, A0U2, 0, 1, null, "QuickPromotionEvent", c37825JRj);
                break;
            case 5:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A04;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                MJ9 mj94 = new MJ9(this, i, 5, this.A01, this.A02);
                AbstractC32170Gq7 abstractC32170Gq75 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl5, A0U3, 0, 0, null, "TamPollVotersList", mj94);
                break;
            case 6:
                int i2 = this.A00;
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A04;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                MJ9 mj95 = new MJ9(this, i2, 6, this.A01, this.A02);
                AbstractC32170Gq7 abstractC32170Gq76 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl6, A0U4, 0, 0, null, "TamClientDoesThreadHaveActivitySinceTimestamp", mj95);
                break;
            case 7:
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A04;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                C37825JRj c37825JRj2 = new C37825JRj(this, i3, 6, this.A01, this.A02);
                AbstractC32170Gq7 abstractC32170Gq77 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl7, A0U5, 0, 0, null, "TamClientDoesThreadHaveViewerSendSinceTimestamp", c37825JRj2);
                break;
            default:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A04;
                MJ9 mj96 = new MJ9(this, i4, 7, this.A02, this.A01);
                AbstractC32170Gq7 abstractC32170Gq78 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl8, false, 0, 1, null, "TamClientThreadMuteUntil", mj96);
                break;
        }
    }

    public MIF(Object obj, Object obj2, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A04 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = obj;
    }
}
