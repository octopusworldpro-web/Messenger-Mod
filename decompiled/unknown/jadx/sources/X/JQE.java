package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes8.dex */
public final class JQE implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28N A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public JQE(C48642ex c48642ex, C28N c28n, Number number, Number number2, String str, String str2, int i, int i2, long j) {
        this.A01 = i;
        this.A03 = c48642ex;
        this.A00 = i2;
        this.A02 = j;
        this.A08 = str;
        this.A06 = number;
        this.A05 = number2;
        this.A07 = str2;
        this.A04 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A01;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        Boolean A0L = AnonymousClass001.A0L();
        int i2 = this.A00;
        long j = this.A02;
        JRS jrs = new JRS(this, this.A06, this.A05, this.A08, this.A07, i, j);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0L, i2, 1, null, "TamClientReactionSetOptimistic", jrs);
    }
}
