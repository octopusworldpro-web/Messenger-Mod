package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Rvs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56485Rvs implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ C53355QbF A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public C56485Rvs(MailboxFutureImpl mailboxFutureImpl, C53355QbF c53355QbF, Number number, String str, String str2, int i, long j, long j2, long j3, long j4) {
        this.A05 = mailboxFutureImpl;
        this.A00 = i;
        this.A04 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A01 = j4;
        this.A08 = str;
        this.A09 = str2;
        this.A07 = number;
        this.A06 = c53355QbF;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        int i = this.A00;
        long j = this.A04;
        long j2 = this.A03;
        long j3 = this.A02;
        long j4 = this.A01;
        C56516RwU c56516RwU = new C56516RwU(this, this.A07, this.A08, this.A09, i, j, j2, j3, j4);
        AbstractC32170Gq7 abstractC32170Gq7 = C53355QbF.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "OptimisticUpsertUserCentricReaction", c56516RwU);
    }
}
