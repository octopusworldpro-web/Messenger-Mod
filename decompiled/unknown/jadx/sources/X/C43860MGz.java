package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.MGz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43860MGz implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28N A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C43860MGz(C48642ex c48642ex, C28N c28n, Number number, String str, String str2, int i, long j, long j2) {
        this.A00 = i;
        this.A03 = c48642ex;
        this.A02 = j;
        this.A01 = j2;
        this.A06 = str;
        this.A05 = number;
        this.A07 = str2;
        this.A04 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        long j = this.A02;
        long j2 = this.A01;
        C43906MIt c43906MIt = new C43906MIt(this, this.A05, this.A06, this.A07, i, 0, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, false, 0, 1, null, "TamClientMessageEditOptimistic", c43906MIt);
    }
}
