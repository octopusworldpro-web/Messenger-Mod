package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes8.dex */
public final class JPH implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C28N A02;
    public final /* synthetic */ boolean A03;

    public JPH(C48642ex c48642ex, C28N c28n, int i, boolean z) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A03 = z;
        this.A02 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A01;
        C37814JQy c37814JQy = new C37814JQy(this, i, this.A03);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, false, 0, 1, null, "TamTransportScheduleEphemeralMessageErrorLoggingTaskIfNeeded", c37814JQy);
    }
}
