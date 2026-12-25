package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JPh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37771JPh implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public C37771JPh(int i, int i2, int i3, long j, Object obj, Object obj2) {
        this.$t = i3;
        this.A04 = obj2;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t == 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A04, false, 0, 1, null, "ReportCoPresence", new C37821JRf(this, this.A01, this.A00, 1, this.A02));
            return;
        }
        int i = this.A01;
        AbstractC48652ey.A06(i);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        C37821JRf c37821JRf = new C37821JRf(this, i, this.A00, 6, this.A02);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 1, null, "TamClientDisappearingMessageSeenBasedReversalInsertAdminMessage", c37821JRf);
    }
}
