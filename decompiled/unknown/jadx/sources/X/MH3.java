package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class MH3 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C41615Kyj A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public MH3(MailboxFutureImpl mailboxFutureImpl, C41615Kyj c41615Kyj, Number number, Object obj, String str, String str2, long j, long j2) {
        this.A02 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = str;
        this.A04 = number;
        this.A05 = obj;
        this.A07 = str2;
        this.A03 = c41615Kyj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        long j = this.A01;
        long j2 = this.A00;
        String str = this.A06;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "TamSendReportShim", new C43907MIu(this, this.A05, this.A04, str, this.A07, 1, j, j2));
    }
}
