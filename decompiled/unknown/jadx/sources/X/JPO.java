package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JPO implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public JPO(int i, long j, long j2, Object obj, Object obj2) {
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
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "UpdateBusinessCallingBlockState", new C32221GrT(this, 0, this.A00, this.A01));
                break;
            case 1:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32221GrT c32221GrT = new C32221GrT(this, 2, this.A00, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetCommunityContextualProfileByContactId", c32221GrT);
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "HomebaseSharingReceivedAuthorizationsSince", new C32221GrT(this, 4, this.A00, this.A01));
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "TamMessageSourceStatus", new C32221GrT(this, 8, this.A01, this.A00));
                break;
            default:
                C32221GrT c32221GrT2 = new C32221GrT(this, 11, this.A01, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C35977IXd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "ReplaceOptimisticThread", c32221GrT2);
                break;
        }
    }
}
