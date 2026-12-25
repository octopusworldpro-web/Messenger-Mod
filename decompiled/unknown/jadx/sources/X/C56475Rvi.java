package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Rvi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56475Rvi implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AON A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C56475Rvi(AON aon, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, String str3, String str4, String str5, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A06 = str;
        this.A04 = str2;
        this.A07 = str3;
        this.A08 = str4;
        this.A05 = str5;
        this.A03 = number;
        this.A01 = aon;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        long j = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "UpdateReceivedAttachmentPlayableUrlsWithSourceRepair", new C56515RwT(this, this.A03, this.A06, this.A04, this.A07, this.A08, this.A05, j));
    }
}
