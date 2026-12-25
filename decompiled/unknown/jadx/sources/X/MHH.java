package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes9.dex */
public final class MHH implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C49042fj A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;

    public MHH(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, Number number4, String str, String str2, String str3, List list, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A07 = str;
        this.A04 = number;
        this.A05 = number2;
        this.A08 = str2;
        this.A0A = list;
        this.A06 = number3;
        this.A09 = str3;
        this.A03 = number4;
        this.A01 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        long j = this.A00;
        String str = this.A07;
        Number number = this.A04;
        Number number2 = this.A05;
        String str2 = this.A08;
        List list = this.A0A;
        C43911MIy c43911MIy = new C43911MIy(this, number, number2, this.A06, this.A03, str, str2, this.A09, list, j);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "CreateCommunityChannelWithStatusV2", c43911MIy);
    }
}
