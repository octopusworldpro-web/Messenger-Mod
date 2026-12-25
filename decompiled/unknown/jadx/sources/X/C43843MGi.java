package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.MGi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43843MGi implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C48642ex A05;
    public final /* synthetic */ C28N A06;

    public C43843MGi(C48642ex c48642ex, C28N c28n, int i, int i2, long j, long j2, long j3) {
        this.A01 = i;
        this.A05 = c48642ex;
        this.A00 = i2;
        this.A04 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A06 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A01;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A05;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        C43893MIg c43893MIg = new C43893MIg(this, i, this.A00, this.A04, this.A03, this.A02);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 0, null, "TamClientAttachmentGetCountInRange", c43893MIg);
    }
}
