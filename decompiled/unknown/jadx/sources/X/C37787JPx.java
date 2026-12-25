package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.JPx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37787JPx implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C48642ex A04;
    public final /* synthetic */ C28M A05;
    public final /* synthetic */ boolean A06;

    public C37787JPx(C48642ex c48642ex, C28M c28m, int i, int i2, long j, long j2, boolean z) {
        this.A00 = i;
        this.A04 = c48642ex;
        this.A01 = i2;
        this.A03 = j;
        this.A02 = j2;
        this.A06 = z;
        this.A05 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A04;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        JRI jri = new JRI(this, i, this.A01, this.A03, this.A02, this.A06);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 0, null, "MdcoreMessageListPage", jri);
    }
}
