package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Dbp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26622Dbp implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C26622Dbp(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A03 = obj;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetAppStateRestoreUnreadMessages", new C26640DcA(this, 0, this.A00, this.A01));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetAppStateRestoreUnreadOpenMessages", new C26640DcA(this, 1, this.A00, this.A01));
                break;
            default:
                C26640DcA c26640DcA = new C26640DcA(this, 2, this.A01, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "SHIMParticipantsGetExistingE2EEOneToOneThreadPk", c26640DcA);
                break;
        }
    }
}
