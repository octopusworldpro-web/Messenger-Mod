package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class KEY implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public KEY(C48642ex c48642ex, C48632ew c48632ew, String str, int i, long j) {
        this.$t = 0;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = j;
        this.A04 = str;
        this.A02 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        boolean z;
        C39807KDw c39807KDw;
        NotificationScope notificationScope;
        String str;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i3 = this.A00;
        AbstractC48652ey.A06(i3);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i2) {
            case 0:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C39807KDw c39807KDw2 = new C39807KDw(this, this.A04, i3, 1, this.A01);
                String A00 = AbstractC92359fao.A00(73);
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, A00, c39807KDw2);
                return;
            case 1:
                i = 0;
                z = false;
                c39807KDw = new C39807KDw(this, this.A04, i3, 3, this.A01);
                notificationScope = null;
                str = "TamClientAddStickerToCollection";
                break;
            case 2:
                i = 0;
                z = false;
                c39807KDw = new C39807KDw(this, this.A04, i3, 4, this.A01);
                notificationScope = null;
                str = "TamClientRemoveCustomStickerFromCollection";
                break;
            case 3:
                i = 0;
                z = false;
                c39807KDw = new C39807KDw(this, this.A04, i3, 5, this.A01);
                notificationScope = null;
                str = "TamClientThreadSessionActivate";
                break;
            default:
                i = 0;
                z = false;
                c39807KDw = new C39807KDw(this, this.A04, i3, 6, this.A01);
                notificationScope = null;
                str = "TamClientThreadSessionDeactivate";
                break;
        }
        AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c39807KDw);
    }

    public KEY(C48642ex c48642ex, C28N c28n, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = j;
        this.A04 = str;
        this.A02 = c28n;
    }
}
