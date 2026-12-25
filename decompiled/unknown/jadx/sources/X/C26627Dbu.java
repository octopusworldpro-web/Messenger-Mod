package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Dbu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26627Dbu implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ C82028cW6 A04;
    public final /* synthetic */ String A05;

    public C26627Dbu(MailboxFutureImpl mailboxFutureImpl, C82028cW6 c82028cW6, String str, long j, long j2, long j3) {
        this.A03 = mailboxFutureImpl;
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A05 = str;
        this.A04 = c82028cW6;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, false, 0, 1, null, "InsertBusinessThreadActionSystem", new C26645DcF(this, this.A05, this.A00, this.A02, this.A01));
    }
}
