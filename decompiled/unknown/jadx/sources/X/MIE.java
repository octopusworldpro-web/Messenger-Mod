package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MIE implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    public MIE(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, int i, long j, long j2, long j3) {
        this.$t = i;
        this.A04 = mailboxFutureImpl;
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A03 = c49042fj;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0011. Please report as an issue. */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.DbConnectionResolutionCallback mip;
        NotificationScope notificationScope;
        String str;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
        switch (i2) {
            case 0:
                mip = new MIT(this, 0, this.A00, this.A01, this.A02);
                notificationScope = null;
                str = "WriteAccountCapabilities";
                i = 1;
                break;
            case 1:
                i = 1;
                mip = new MIT(this, 1, this.A00, this.A02, this.A01);
                notificationScope = null;
                str = "IssueBulkDeleteCommunityChatSpamMessages";
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                break;
            case 2:
                mip = new MIP(this, this.A00, this.A02, this.A01);
                notificationScope = null;
                str = "MarkInThreadBannerAsSeen";
                i = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                break;
            default:
                mip = new MIT(this, 2, this.A00, this.A01, this.A02);
                notificationScope = null;
                str = "IssueCommunityProfileSheetInformationFetch";
                i = 1;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, i, notificationScope, str, mip);
    }

    public MIE(Object obj, Object obj2, int i, long j, long j2, long j3) {
        this.$t = i;
        this.A04 = obj2;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
        this.A03 = obj;
    }
}
