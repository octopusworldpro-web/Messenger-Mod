package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class Rw6 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C53341Qb1 A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;

    public Rw6(MailboxFutureImpl mailboxFutureImpl, C53341Qb1 c53341Qb1, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A04 = number;
        this.A0D = str;
        this.A0F = str2;
        this.A0E = str3;
        this.A08 = str4;
        this.A06 = str5;
        this.A07 = str6;
        this.A0B = str7;
        this.A09 = str8;
        this.A0A = str9;
        this.A05 = number2;
        this.A0C = str10;
        this.A03 = number3;
        this.A02 = c53341Qb1;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        long j = this.A00;
        Number number = this.A04;
        String str = this.A0D;
        String str2 = this.A0F;
        String str3 = this.A0E;
        String str4 = this.A08;
        String str5 = this.A06;
        String str6 = this.A07;
        String str7 = this.A0B;
        String str8 = this.A09;
        String str9 = this.A0A;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "SendPhoneNumberXmaMessage", new C56520RwY(this, number, this.A05, this.A03, str, str2, str3, str4, str5, str6, str7, str8, str9, this.A0C, j));
    }
}
