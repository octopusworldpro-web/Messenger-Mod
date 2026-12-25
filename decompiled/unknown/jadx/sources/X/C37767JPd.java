package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JPd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37767JPd implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ C50132hd A05;

    public C37767JPd(MailboxFutureImpl mailboxFutureImpl, C50132hd c50132hd, int i, int i2, int i3, long j) {
        this.A04 = mailboxFutureImpl;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = j;
        this.A05 = c50132hd;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        JRK jrk = new JRK(this, this.A01, this.A02, this.A00, 0, this.A03);
        AbstractC32170Gq7 abstractC32170Gq7 = C50132hd.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "OptimisticUpdateEventTimestamp", jrk);
    }
}
