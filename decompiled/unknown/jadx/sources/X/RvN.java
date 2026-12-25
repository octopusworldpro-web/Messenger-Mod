package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class RvN implements MailboxCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C53346Qb6 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RvN(MailboxFutureImpl mailboxFutureImpl, C53346Qb6 c53346Qb6, String str, String str2, double d, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = d;
        this.A01 = j;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = c53346Qb6;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A02, false, 0, 1, null, "IssueAnimateStickerInSearchResults", new C56508RwM(this, this.A05, this.A04, this.A00, this.A01));
    }
}
