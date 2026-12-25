package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQL implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C49042fj A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ List A0B;
    public final /* synthetic */ boolean A0C;

    public JQL(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, Boolean bool, Number number, Number number2, String str, String str2, String str3, List list, List list2, int i, long j, boolean z) {
        this.A03 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A0A = list;
        this.A04 = bool;
        this.A08 = str;
        this.A07 = str2;
        this.A06 = number;
        this.A09 = str3;
        this.A0B = list2;
        this.A05 = number2;
        this.A0C = z;
        this.A02 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        int i = this.A00;
        long j = this.A01;
        List list = this.A0A;
        Boolean bool = this.A04;
        String str = this.A08;
        String str2 = this.A07;
        JRY jry = new JRY(this, bool, this.A06, this.A05, str, str2, this.A09, list, this.A0B, i, j, this.A0C);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "IssueCommunityMemberListFetch", jry);
    }
}
