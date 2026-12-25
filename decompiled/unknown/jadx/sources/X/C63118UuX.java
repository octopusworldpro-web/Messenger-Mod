package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.UuX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63118UuX implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ C49722gv A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C63118UuX(MailboxFutureImpl mailboxFutureImpl, C49722gv c49722gv, String str, String str2, long j, long j2, long j3, long j4) {
        this.A04 = mailboxFutureImpl;
        this.A03 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A00 = j4;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = c49722gv;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A04, new UJS(), 0, 1, null, "TryRotateSocialCueBumpWithDecorationPayload", new C63143Uuw(this, this.A06, this.A07, this.A03, this.A02, this.A01, this.A00));
    }
}
