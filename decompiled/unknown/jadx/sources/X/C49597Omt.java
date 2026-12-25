package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Omt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49597Omt implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C46854NcH A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C49597Omt(MailboxFutureImpl mailboxFutureImpl, C46854NcH c46854NcH, String str, String str2, String str3, String str4, String str5, String str6, long j) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A05 = str;
        this.A08 = str2;
        this.A07 = str3;
        this.A04 = str4;
        this.A03 = str5;
        this.A06 = str6;
        this.A02 = c46854NcH;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, false, 0, 1, null, "SendFbProfileDirectoryItemXmaMessage", new On8(this, this.A05, this.A08, this.A07, this.A04, this.A03, this.A06, this.A00));
    }
}
