package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JQ0 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public JQ0(C48642ex c48642ex, C48632ew c48632ew, Number number, String str, int i, int i2, int i3) {
        this.$t = i3;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = i2;
        this.A05 = str;
        this.A04 = number;
        this.A02 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i2 = this.A00;
        AbstractC48652ey.A06(i2);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        int i3 = this.A01;
        String str = this.A05;
        Number number = (Number) this.A04;
        if (i != 0) {
            JRM jrm = new JRM(this, number, str, i2, i3, 1);
            AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MessageSearchResults", jrm);
        } else {
            JRM jrm2 = new JRM(this, number, str, i2, i3, 0);
            AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MessageSearchQueryStatus", jrm2);
        }
    }
}
