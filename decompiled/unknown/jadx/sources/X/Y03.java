package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes13.dex */
public final class Y03 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ ZCZ A06;
    public final /* synthetic */ Boolean A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;

    public Y03(MailboxFutureImpl mailboxFutureImpl, ZCZ zcz, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, long j, long j2, long j3, long j4, long j5) {
        this.A05 = mailboxFutureImpl;
        this.A04 = j;
        this.A00 = j2;
        this.A01 = j3;
        this.A03 = j4;
        this.A02 = j5;
        this.A08 = str;
        this.A09 = str2;
        this.A0C = str3;
        this.A0D = str4;
        this.A0B = str5;
        this.A0A = str6;
        this.A07 = bool;
        this.A06 = zcz;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        long j = this.A04;
        long j2 = this.A00;
        long j3 = this.A01;
        long j4 = this.A03;
        long j5 = this.A02;
        Y08 y08 = new Y08(this, this.A07, this.A08, this.A09, this.A0C, this.A0D, this.A0B, this.A0A, j, j2, j3, j4, j5);
        AbstractC32170Gq7 abstractC32170Gq7 = ZCZ.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "SendOpgP2PTransaction", y08);
    }
}
