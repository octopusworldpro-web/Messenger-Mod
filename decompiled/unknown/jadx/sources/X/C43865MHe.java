package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MHe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43865MHe implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C41621Kyp A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ String A0N;

    public C43865MHe(C41621Kyp c41621Kyp, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, long j, long j2, long j3) {
        this.A05 = mailboxFutureImpl;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = j3;
        this.A0K = str;
        this.A0L = str2;
        this.A0C = number;
        this.A0J = str3;
        this.A0M = str4;
        this.A0N = str5;
        this.A08 = number2;
        this.A0F = str6;
        this.A0G = str7;
        this.A09 = number3;
        this.A0A = number4;
        this.A0H = str8;
        this.A0I = str9;
        this.A0B = number5;
        this.A07 = number6;
        this.A0E = str10;
        this.A06 = number7;
        this.A0D = str11;
        this.A04 = c41621Kyp;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        int i = this.A00;
        long j = this.A02;
        long j2 = this.A01;
        long j3 = this.A03;
        String str = this.A0K;
        String str2 = this.A0L;
        Number number = this.A0C;
        String str3 = this.A0J;
        String str4 = this.A0M;
        String str5 = this.A0N;
        Number number2 = this.A08;
        String str6 = this.A0F;
        String str7 = this.A0G;
        Number number3 = this.A09;
        Number number4 = this.A0A;
        String str8 = this.A0H;
        String str9 = this.A0I;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "InThreadBannerUpsertBanner", new MJ5(this, number, number2, number3, number4, this.A0B, this.A07, this.A06, str, str2, str3, str4, str5, str6, str7, str8, str9, this.A0E, this.A0D, i, j, j2, j3));
    }
}
