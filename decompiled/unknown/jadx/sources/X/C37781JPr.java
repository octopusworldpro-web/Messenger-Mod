package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.JPr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37781JPr implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C28N A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C37781JPr(C48642ex c48642ex, C28N c28n, String str, int i, long j, boolean z) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = j;
        this.A04 = str;
        this.A05 = z;
        this.A03 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A02;
        JRE jre = new JRE(this, this.A04, i, this.A01, this.A05);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, false, 0, 1, null, "TamClientThreadScreenshotNotification", jre);
    }
}
