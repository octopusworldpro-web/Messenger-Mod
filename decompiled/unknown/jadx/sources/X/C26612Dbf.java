package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Dbf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26612Dbf implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C41621Kyp A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ boolean A03;

    public C26612Dbf(C41621Kyp c41621Kyp, MailboxFutureImpl mailboxFutureImpl, long j, boolean z) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A03 = z;
        this.A01 = c41621Kyp;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A02, false, 0, 1, null, "FetchBannersWithClientCapabilities", new C26642DcC(this, 1, this.A00, this.A03));
    }
}
