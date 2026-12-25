package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.List;

/* renamed from: X.bAq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77280bAq implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public C77280bAq(C48642ex c48642ex, C28M c28m, Number number, List list, List list2, int i, int i2, int i3, int i4) {
        this.$t = i4;
        this.A02 = i;
        this.A05 = c48642ex;
        this.A01 = i2;
        this.A04 = list;
        this.A07 = number;
        this.A00 = i3;
        this.A06 = list2;
        this.A03 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        Object c75644aUp;
        int i;
        C77306bBG c77306bBG;
        NotificationScope notificationScope;
        String str;
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t != 0) {
            int i2 = this.A02;
            AbstractC48652ey.A06(i2);
            mailboxFutureImpl = (MailboxFutureImpl) this.A05;
            c75644aUp = new C75645aUq();
            i = 0;
            int i3 = this.A01;
            List list = (List) this.A04;
            c77306bBG = new C77306bBG(this, (Number) this.A07, list, (List) this.A06, i2, i3, this.A00, 1);
            notificationScope = null;
            str = "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessagesV2";
        } else {
            int i4 = this.A02;
            AbstractC48652ey.A06(i4);
            mailboxFutureImpl = (MailboxFutureImpl) this.A05;
            c75644aUp = new C75644aUp();
            i = 0;
            int i5 = this.A01;
            List list2 = (List) this.A04;
            c77306bBG = new C77306bBG(this, (Number) this.A07, list2, (List) this.A06, i4, i5, this.A00, 0);
            notificationScope = null;
            str = "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessages";
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c75644aUp, i, i, notificationScope, str, c77306bBG);
    }
}
