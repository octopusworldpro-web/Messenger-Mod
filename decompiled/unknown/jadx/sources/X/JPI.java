package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JPI implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ IX4 A03;
    public final /* synthetic */ MailboxFutureImpl A04;

    public JPI(IX4 ix4, MailboxFutureImpl mailboxFutureImpl, int i, long j, long j2) {
        this.A04 = mailboxFutureImpl;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = ix4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A04, false, 0, 1, null, "ReportAndFetchAggregatedCoPresenceCountsForCommunityChat", new C37825JRj(this, this.A00, 0, this.A02, this.A01));
    }
}
