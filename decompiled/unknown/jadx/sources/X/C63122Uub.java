package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Uub, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63122Uub implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ C2XN A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;

    public C63122Uub(MailboxFutureImpl mailboxFutureImpl, C2XN c2xn, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, long j, long j2, long j3) {
        this.A03 = mailboxFutureImpl;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A0G = str;
        this.A0A = number;
        this.A0F = str2;
        this.A0B = number2;
        this.A05 = number3;
        this.A0C = str3;
        this.A0D = str4;
        this.A07 = number4;
        this.A06 = number5;
        this.A0E = str5;
        this.A09 = number6;
        this.A08 = number7;
        this.A04 = c2xn;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        long j = this.A02;
        long j2 = this.A01;
        long j3 = this.A00;
        String str = this.A0G;
        Number number = this.A0A;
        String str2 = this.A0F;
        Number number2 = this.A0B;
        Number number3 = this.A05;
        String str3 = this.A0C;
        String str4 = this.A0D;
        C63146Uuz c63146Uuz = new C63146Uuz(this, number, number2, number3, this.A07, this.A06, this.A09, this.A08, str, str2, str3, str4, this.A0E, j, j2, j3);
        AbstractC32170Gq7 abstractC32170Gq7 = C2XN.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "StoryOptimisticCreate", c63146Uuz);
    }
}
