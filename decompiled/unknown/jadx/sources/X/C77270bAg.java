package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.bAg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77270bAg implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C77270bAg(C48642ex c48642ex, C28M c28m, Number number, List list, int i, int i2, int i3) {
        this.$t = i3;
        this.A00 = i;
        this.A04 = c48642ex;
        this.A01 = i2;
        this.A03 = list;
        this.A05 = number;
        this.A02 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object c75587aTr;
        int i;
        C71919Yr1 c71919Yr1;
        String str;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i3 = this.A00;
        AbstractC48652ey.A06(i3);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
        if (i2 != 0) {
            c75587aTr = new C75588aTs();
            i = 0;
            int i4 = this.A01;
            c71919Yr1 = new C71919Yr1(this, this.A05, this.A03, i4, i3, 3);
            str = "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoV2";
        } else {
            c75587aTr = new C75587aTr();
            i = 0;
            int i5 = this.A01;
            c71919Yr1 = new C71919Yr1(this, this.A05, this.A03, i5, i3, 2);
            str = "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfo";
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c75587aTr, i, i, null, str, c71919Yr1);
    }
}
