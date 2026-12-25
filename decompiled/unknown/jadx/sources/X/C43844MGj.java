package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.MGj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43844MGj implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C48642ex A04;
    public final /* synthetic */ C28N A05;
    public final /* synthetic */ Number A06;

    public C43844MGj(C48642ex c48642ex, C28N c28n, Number number, int i, long j, long j2, long j3) {
        this.A00 = i;
        this.A04 = c48642ex;
        this.A03 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A06 = number;
        this.A05 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A04;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        C43894MIh c43894MIh = new C43894MIh(this, this.A06, i, this.A03, this.A02, this.A01);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 1, null, "TamClientP2pPaymentInsertLocalFailedPayment", c43894MIh);
    }
}
