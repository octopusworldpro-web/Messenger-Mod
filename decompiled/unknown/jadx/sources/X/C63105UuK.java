package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.UuK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63105UuK implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C63105UuK(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i) {
            case 0:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32221GrT c32221GrT = new C32221GrT(this, 1, this.A00, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 1, null, "LeaveCommunity", c32221GrT);
                break;
            case 1:
                C32221GrT c32221GrT2 = new C32221GrT(this, 3, this.A00, this.A01);
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "RemoveCommunityMembersAndRange", c32221GrT2);
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, new UJQ(), 0, 0, null, "GetSocialCueLastRealMessageTimestamp", new C63147Uv0(this, this.A01, this.A00));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "InboxReactionTargetMessage", new C32221GrT(this, 12, this.A01, this.A00));
                break;
        }
    }
}
