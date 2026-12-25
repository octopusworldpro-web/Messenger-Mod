package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.RvO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56455RvO implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C49042fj A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;

    public C56455RvO(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, Number number, String str, List list, int i, long j) {
        this.A03 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A06 = list;
        this.A04 = number;
        this.A05 = str;
        this.A02 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        int i = this.A00;
        long j = this.A01;
        C56509RwN c56509RwN = new C56509RwN(this, this.A04, this.A05, this.A06, i, j);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "SendBulkCommunityChannelInvitation", c56509RwN);
    }
}
