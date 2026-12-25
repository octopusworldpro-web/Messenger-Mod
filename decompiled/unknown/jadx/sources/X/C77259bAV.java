package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.bAV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77259bAV implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C77259bAV(C170178cW c170178cW, MailboxFutureImpl mailboxFutureImpl, int i, long j, long j2) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        switch (i) {
            case 0:
            case 1:
                this.A01 = j;
                this.A00 = j2;
                break;
            default:
                this.A00 = j;
                this.A01 = j2;
                break;
        }
        this.A02 = c170178cW;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "LocationSharingUpdateLiveLocationSessionId", new C77299bB9(this, 0, this.A01, this.A00));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "LocationSharingUpdateLiveLocationExpirationTime", new C77299bB9(this, 1, this.A01, this.A00));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "LiveLocationSessionsForThreadWithKey", new C77299bB9(this, 2, this.A00, this.A01));
                break;
        }
    }
}
