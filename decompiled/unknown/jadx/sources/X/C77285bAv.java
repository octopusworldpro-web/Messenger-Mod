package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.bAv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77285bAv implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C173388iI A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;

    public C77285bAv(MailboxFutureImpl mailboxFutureImpl, C173388iI c173388iI, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j, long j2) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = j2;
        this.A0B = str;
        this.A09 = str2;
        this.A0A = str3;
        this.A07 = str4;
        this.A06 = str5;
        this.A05 = str6;
        this.A0C = str7;
        this.A04 = bool;
        this.A08 = str8;
        this.A03 = c173388iI;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        long j = this.A00;
        long j2 = this.A01;
        C77308bBI c77308bBI = new C77308bBI(this, this.A04, this.A0B, this.A09, this.A0A, this.A07, this.A06, this.A05, this.A0C, this.A08, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "IssueE2EESummonGenAI", c77308bBI);
    }
}
