package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.bAu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77284bAu implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;

    public C77284bAu(C48642ex c48642ex, C28M c28m, Number number, Number number2, Number number3, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.$t = i7;
        this.A05 = i;
        this.A07 = c48642ex;
        this.A03 = i2;
        this.A04 = i3;
        this.A09 = number;
        this.A08 = number2;
        this.A02 = i4;
        this.A01 = i5;
        this.A0A = number3;
        this.A00 = i6;
        this.A06 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        Object c75712aW0;
        int i;
        C77307bBH c77307bBH;
        NotificationScope notificationScope;
        String str;
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t != 0) {
            int i2 = this.A05;
            AbstractC48652ey.A06(i2);
            mailboxFutureImpl = (MailboxFutureImpl) this.A07;
            c75712aW0 = new C75713aW1();
            int i3 = this.A03;
            int i4 = this.A04;
            i = 0;
            c77307bBH = new C77307bBH(this, (Number) this.A09, (Number) this.A08, (Number) this.A0A, i2, i3, i4, this.A02, this.A01, this.A00, 1);
            notificationScope = null;
            str = "MdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessagesV2";
        } else {
            int i5 = this.A05;
            AbstractC48652ey.A06(i5);
            mailboxFutureImpl = (MailboxFutureImpl) this.A07;
            c75712aW0 = new C75712aW0();
            int i6 = this.A03;
            int i7 = this.A04;
            i = 0;
            c77307bBH = new C77307bBH(this, (Number) this.A09, (Number) this.A08, (Number) this.A0A, i5, i6, i7, this.A02, this.A01, this.A00, 0);
            notificationScope = null;
            str = "MdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessages";
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c75712aW0, i, i, notificationScope, str, c77307bBH);
    }
}
