package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MGW implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final Object A04;
    public final Object A05;

    public MGW(Object obj, Object obj2, int i, int i2, int i3, long j, long j2) {
        this.$t = i3;
        this.A05 = obj2;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = j2;
        this.A04 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C43889MIc c43889MIc;
        NotificationScope notificationScope;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                mailboxFutureImpl = (MailboxFutureImpl) this.A05;
                i = 0;
                z = false;
                c43889MIc = new C43889MIc(this, this.A01, this.A00, 0, this.A02, this.A03);
                notificationScope = null;
                str = "OptimisticUpdateEventRSVP";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                break;
            case 1:
                int i3 = this.A01;
                AbstractC48652ey.A06(i3);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A05;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C43889MIc c43889MIc2 = new C43889MIc(this, i3, this.A00, 1, this.A02, this.A03);
                AbstractC32170Gq7 abstractC32170Gq72 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, A0U, 0, 0, null, "MdcoreE2eeNotificationThreadVerdict", c43889MIc2);
                return;
            default:
                int i4 = this.A01;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A05;
                i = 0;
                z = false;
                c43889MIc = new C43889MIc(this, i4, this.A00, 2, this.A03, this.A02);
                notificationScope = null;
                str = "AddRowToMarketplaceRecentSearch";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq73 = C48632ew.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c43889MIc);
    }
}
