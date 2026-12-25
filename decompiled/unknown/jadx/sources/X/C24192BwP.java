package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BwP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24192BwP implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C24192BwP(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "AttachmentBusinessFeedback", new C23885BqU(this, this.A00, 2));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "FetchColorFilterSetting", new C23885BqU(this, this.A00, 3));
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                C26253DFo c26253DFo = new C26253DFo();
                C23885BqU c23885BqU = new C23885BqU(this, this.A00, 17);
                AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, c26253DFo, 0, 0, null, "SHIMThreadsGetThreadPkAndTypeFromFBID", c23885BqU);
                break;
            default:
                A7B a7b = (A7B) obj;
                int A07 = AbstractC166108Oq.A07((ThreadKey) this.A01);
                AKM akm = (AKM) this.A02;
                long A08 = AbstractC213819z.A08(akm.A03) - this.A00;
                ReportThreadViewOpenTaskCompletion reportThreadViewOpenTaskCompletion = new ReportThreadViewOpenTaskCompletion(a7b.A01, a7b.A02, A07, a7b.A00, A08);
                C5o9 A00 = C5o9.A00();
                A00.A00 = akm.A01;
                C2PF.A02(A00, reportThreadViewOpenTaskCompletion);
                break;
        }
    }
}
