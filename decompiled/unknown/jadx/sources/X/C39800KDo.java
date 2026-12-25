package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.messenger.mciqpl.QPLAPI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.KDo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39800KDo implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C39800KDo(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        Gr7 gr7;
        NotificationScope notificationScope;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 1, null, "JewelNotifications", new Gr7(this, this.A00, 2, this.A01));
                return;
            case 1:
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                Gr7 gr72 = new Gr7(this, i3, 7, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, A0U, 0, 0, null, "TamClientDailyGameChallengeGetCards", gr72);
                return;
            case 2:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i4, 9, this.A01);
                notificationScope = null;
                str = "TamClientMessageRangeForAttachmentLoadMoreBefore";
                break;
            case 3:
                int i5 = this.A00;
                QPLAPI.MCIQPLMarkerPoint(65674998, "run_with_handle_start", i5);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i5, 15, this.A01);
                notificationScope = null;
                str = "TamThreadBannerEnsureRestrictBottomBannerForCanonicalThread";
                break;
            case 4:
                int i6 = this.A00;
                AbstractC48652ey.A06(i6);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i6, 16, this.A01);
                notificationScope = null;
                str = "TamClientThreadBannerDismissProactiveWarnings";
                break;
            case 5:
                int i7 = this.A00;
                AbstractC48652ey.A06(i7);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i7, 17, this.A01);
                notificationScope = null;
                str = "TamClientBottomSheetDismissLocationWarnings";
                break;
            default:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, this.A00, 19, this.A01);
                notificationScope = null;
                str = "IssueAttachmentsRangeQuery";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, gr7);
        }
        i2 = 1;
        AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, gr7);
    }
}
