package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.JQs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37808JQs implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    public C37808JQs(C48642ex c48642ex, C28N c28n, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        this.A04 = c48642ex;
        if (1 - i2 != 0) {
            this.A01 = j;
            this.A02 = j2;
        } else {
            this.A02 = j;
            this.A01 = j2;
        }
        this.A03 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        boolean z;
        C37825JRj c37825JRj;
        NotificationScope notificationScope;
        String str;
        int i2;
        int i3 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i4 = this.A00;
        AbstractC48652ey.A06(i4);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
        switch (i3) {
            case 0:
                i = 0;
                z = false;
                c37825JRj = new C37825JRj(this, i4, 2, this.A01, this.A02);
                notificationScope = null;
                str = "SearchLoadEncryptedMessageRange";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                break;
            case 1:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C37825JRj c37825JRj2 = new C37825JRj(this, i4, 3, this.A02, this.A01);
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "TamPollDetails", c37825JRj2);
                return;
            default:
                i = 0;
                z = false;
                c37825JRj = new C37825JRj(this, i4, 4, this.A01, this.A02);
                notificationScope = null;
                str = "TamClientMessageRangeLoadMoreBefore";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq73 = C28N.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c37825JRj);
    }

    public C37808JQs(C48642ex c48642ex, C48632ew c48632ew, int i, long j, long j2) {
        this.$t = 0;
        this.A00 = i;
        this.A04 = c48642ex;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = c48632ew;
    }
}
