package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.eYN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88727eYN implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C83526cxu A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public C88727eYN(C83526cxu c83526cxu, MailboxFutureImpl mailboxFutureImpl, Number number, String str, long j, long j2, boolean z) {
        this.A03 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = str;
        this.A04 = number;
        this.A06 = z;
        this.A02 = c83526cxu;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        C86190dkp c86190dkp = new C86190dkp();
        long j = this.A01;
        long j2 = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, c86190dkp, 0, 0, null, "EligibleClientAttachmentForContentReminder", new C88736eYW(this, this.A04, this.A05, j, j2, this.A06));
    }
}
