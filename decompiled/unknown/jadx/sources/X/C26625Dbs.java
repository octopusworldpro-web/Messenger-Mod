package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Dbs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26625Dbs implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ C25158CaK A05;

    public C26625Dbs(MailboxFutureImpl mailboxFutureImpl, C25158CaK c25158CaK, int i, long j, long j2, long j3) {
        this.A04 = mailboxFutureImpl;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = j3;
        this.A05 = c25158CaK;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A04, AbstractC213519w.A0U(null), 0, 0, null, "ThreadRecentImageCount", new C26643DcD(this, this.A00, this.A02, this.A01, this.A03));
    }
}
