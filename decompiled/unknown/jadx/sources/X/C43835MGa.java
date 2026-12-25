package X;

import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSendingRepository$startSession$3$1;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.MGa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43835MGa implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C43835MGa(Object obj, Object obj2, String str, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A04 = obj2;
        this.A00 = i;
        this.A03 = obj;
        this.A02 = j;
        this.A05 = str;
        this.A01 = j2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MJD mjd;
        NotificationScope notificationScope;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                z = false;
                mjd = new MJD(this, this.A05, this.A00, 0, this.A01, this.A02);
                notificationScope = null;
                str = "UpdatePendingMemberChatSuggestionStatus";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                break;
            case 1:
                C3F1 c3f1 = C1FQ.A00;
                C1F5 A02 = C1F3.A02(AbstractC39161ze.A00);
                C43578M6b c43578M6b = (C43578M6b) this.A04;
                int i3 = this.A00;
                C1FN.A07(new MsysLiveLocationSendingRepository$startSession$3$1((InterfaceC57558Sak) this.A03, c43578M6b, (MailboxNullable) obj, this.A05, null, i3, this.A02, this.A01), A02);
                return;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                z = false;
                mjd = new MJD(this, this.A05, this.A00, 2, this.A02, this.A01);
                notificationScope = null;
                str = "QuickPromotionContextualEventUpdate";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C50132hd.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, mjd);
    }
}
