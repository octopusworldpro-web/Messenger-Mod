package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.JPc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37766JPc implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28M A04;
    public final /* synthetic */ boolean A05;

    public C37766JPc(C48642ex c48642ex, C28M c28m, int i, long j, long j2, boolean z) {
        this.A00 = i;
        this.A03 = c48642ex;
        this.A02 = j;
        this.A01 = j2;
        this.A05 = z;
        this.A04 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        JR6 jr6 = new JR6(this, i, this.A02, this.A01, this.A05);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 0, null, "MdcoreMessageListRangeServerState", jr6);
    }
}
