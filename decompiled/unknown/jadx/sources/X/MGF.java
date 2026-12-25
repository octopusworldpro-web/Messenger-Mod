package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MGF implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public MGF(Object obj, Object obj2, int i, long j, long j2, boolean z) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = j2;
        this.A04 = z;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        Object obj2;
        MJA mja;
        NotificationScope notificationScope;
        String str;
        int i2;
        int i3 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i3) {
            case 0:
                i = 0;
                obj2 = false;
                mja = new MJA(this, 0, this.A00, this.A01, this.A04);
                notificationScope = null;
                str = "InThreadBannerSetCTAEnabled";
                i2 = 1;
                break;
            case 1:
                obj2 = new C42370LZa();
                mja = new MJA(this, 1, this.A01, this.A00, this.A04);
                notificationScope = null;
                str = "MessageDataForAIReview";
                i = 0;
                i2 = 0;
                break;
            default:
                i = 0;
                obj2 = false;
                mja = new MJA(this, 2, this.A01, this.A00, this.A04);
                notificationScope = null;
                str = "ReconcileSocialPromotes";
                i2 = 1;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, mja);
    }
}
