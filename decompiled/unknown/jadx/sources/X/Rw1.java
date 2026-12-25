package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class Rw1 implements MailboxCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C53346Qb6 A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public Rw1(MailboxFutureImpl mailboxFutureImpl, C53346Qb6 c53346Qb6, Number number, String str, String str2, String str3, String str4, String str5, double d, int i, boolean z, boolean z2, boolean z3) {
        this.A02 = mailboxFutureImpl;
        this.A00 = d;
        this.A01 = i;
        this.A08 = str;
        this.A06 = str2;
        this.A05 = str3;
        this.A04 = number;
        this.A07 = str4;
        this.A09 = str5;
        this.A0B = z;
        this.A0A = z2;
        this.A0C = z3;
        this.A03 = c53346Qb6;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        double d = this.A00;
        int i = this.A01;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "IssueNewStickerSearchQuery", new C56518RwW(this, this.A04, this.A08, this.A06, this.A05, this.A07, this.A09, d, i, this.A0B, this.A0A, this.A0C));
    }
}
