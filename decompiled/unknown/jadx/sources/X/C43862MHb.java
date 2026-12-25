package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MHb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43862MHb implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C41621Kyp A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;

    public C43862MHb(C41621Kyp c41621Kyp, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, Number number4, Number number5, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j, long j2) {
        this.A03 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = number;
        this.A09 = str;
        this.A0A = str2;
        this.A05 = number2;
        this.A0B = str3;
        this.A0C = str4;
        this.A06 = number3;
        this.A0D = str5;
        this.A0E = str6;
        this.A07 = number4;
        this.A0F = str7;
        this.A0G = str8;
        this.A08 = number5;
        this.A0H = str9;
        this.A0I = str10;
        this.A02 = c41621Kyp;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        long j = this.A01;
        long j2 = this.A00;
        Number number = this.A04;
        String str = this.A09;
        String str2 = this.A0A;
        Number number2 = this.A05;
        String str3 = this.A0B;
        String str4 = this.A0C;
        Number number3 = this.A06;
        String str5 = this.A0D;
        String str6 = this.A0E;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "InThreadBannerUpsertOverflowMenu", new MJ4(this, number, number2, number3, this.A07, this.A08, str, str2, str3, str4, str5, str6, this.A0F, this.A0G, this.A0H, this.A0I, j, j2));
    }
}
