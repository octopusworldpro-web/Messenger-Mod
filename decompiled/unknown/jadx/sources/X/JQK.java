package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JQK implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ long A07;
    public final /* synthetic */ long A08;
    public final /* synthetic */ C128396dG A09;
    public final /* synthetic */ MailboxFutureImpl A0A;
    public final /* synthetic */ boolean A0B;

    public JQK(C128396dG c128396dG, MailboxFutureImpl mailboxFutureImpl, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, boolean z) {
        this.A0A = mailboxFutureImpl;
        this.A04 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A03 = i4;
        this.A00 = i5;
        this.A05 = i6;
        this.A08 = j;
        this.A07 = j2;
        this.A06 = j3;
        this.A0B = z;
        this.A09 = c128396dG;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A0A, false, 0, 1, null, "InsertCallLog", new JRX(this, this.A04, this.A01, this.A02, this.A03, this.A00, this.A05, this.A08, this.A07, this.A06, this.A0B));
    }
}
