package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.3uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77413uq implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C77413uq(C48642ex c48642ex, C28M c28m, Number number, String str, int i) {
        this.$t = 0;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A02 = number;
        this.A04 = str;
        this.A01 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i2 = this.A00;
        switch (i) {
            case 0:
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C37823JRh c37823JRh = new C37823JRh(this, (Number) this.A02, this.A04, i2, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MessageSendErrorsForMessage", c37823JRh);
                break;
            case 1:
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C37823JRh c37823JRh2 = new C37823JRh(this, (Number) this.A03, this.A04, i2, 2);
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, A0U2, 0, 0, null, "GetSearchErrorStateInfo", c37823JRh2);
                break;
            default:
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C37823JRh c37823JRh3 = new C37823JRh(this, (Number) this.A03, this.A04, i2, 3);
                AbstractC32170Gq7 abstractC32170Gq73 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, A0U3, 0, 0, null, "LoadStatusForQuery", c37823JRh3);
                break;
        }
    }

    public C77413uq(C48642ex c48642ex, C48632ew c48632ew, Number number, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = c48642ex;
        this.A04 = str;
        this.A03 = number;
        this.A01 = c48632ew;
    }
}
