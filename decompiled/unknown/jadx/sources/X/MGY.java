package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MGY implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public MGY(int i, int i2, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = i;
        this.A01 = j;
        this.A05 = obj4;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A0R;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback miv;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                A0R = KD9.A0R(C49042fj.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miv = new MIV(this.A00, 0, this.A01, this, this.A05);
                str = "CancelThreadRoleInvite";
                i2 = 1;
                break;
            case 1:
                A0R = KD9.A0R(C49042fj.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                i2 = 1;
                miv = new MIV(this.A00, 1, this.A01, this, this.A05);
                str = "RemoveThreadRole";
                break;
            case 2:
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                obj2 = false;
                miv = new C43890MId(this.A00, 0, this.A01, this, this.A05, this.A03);
                A0R = null;
                str = "SendBulkCommunityInvitation";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                break;
            case 3:
                A0R = KD9.A0R(C49042fj.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miv = new MIV(this.A00, 2, this.A01, this, this.A05);
                str = "SendThreadRoleInvite";
                i2 = 1;
                break;
            default:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                A0R = null;
                obj2 = AbstractC213519w.A0U(null);
                miv = new C43890MId(this.A00, 2, this.A01, this, this.A05, this.A04);
                str = "GetThreadUnreadMessages";
                i = 0;
                i2 = 0;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, miv);
    }
}
