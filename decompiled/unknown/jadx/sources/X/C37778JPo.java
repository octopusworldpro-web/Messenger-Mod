package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.JPo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37778JPo implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C37778JPo(int i, int i2, long j, Object obj, Object obj2, boolean z) {
        this.$t = i2;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = j;
        this.A04 = z;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        JR8 jr8;
        NotificationScope notificationScope;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                i2 = 1;
                jr8 = new JR8(this, this.A00, 1, this.A01, this.A04);
                notificationScope = null;
                str = "E2EEAttachmentUpdateInterventionType";
                break;
            case 1:
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                jr8 = new JR8(this, i3, 2, this.A01, this.A04);
                notificationScope = null;
                str = "RemoveRowsFromMarketplaceRecentSearch";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                break;
            default:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                jr8 = new JR8(this, i4, 3, this.A01, this.A04);
                notificationScope = null;
                str = "TamClientThreadSetEnableDeviceBackup";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, jr8);
    }
}
