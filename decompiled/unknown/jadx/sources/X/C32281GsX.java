package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.GsX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32281GsX implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C32281GsX(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback c32280GsW;
        NotificationScope notificationScope;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                c32280GsW = new C32280GsW(this, (Number) this.A02, 0, this.A00);
                notificationScope = null;
                str = "SecureMessageUpdatePeerDeviceChangeAdminMessageFirstReadTimestamp";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                break;
            case 1:
                notificationScope = MailboxFeature.listenForTaskCompletion(C49042fj.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32280GsW = new C32192Gqa(this, this.A00, 19);
                str = "FetchPendingAdmodReviewCount";
                i2 = 1;
                break;
            default:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                c32280GsW = new C32280GsW(this, (Number) this.A02, 3, this.A00);
                notificationScope = null;
                str = "VerifyThreadRowExists";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C38391yE.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c32280GsW);
    }
}
