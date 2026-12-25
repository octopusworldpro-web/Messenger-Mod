package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* loaded from: classes9.dex */
public final class MH4 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C49042fj A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Boolean A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;

    public MH4(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, Boolean bool, Number number, String str, List list, int i, long j, long j2) {
        this.A04 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A06 = number;
        this.A05 = bool;
        this.A07 = str;
        this.A08 = list;
        this.A03 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        int i = this.A00;
        long j = this.A01;
        long j2 = this.A02;
        C43903MIq c43903MIq = new C43903MIq(this, this.A05, this.A06, this.A07, this.A08, i, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "MuteOrUnmuteCommunityMember", c43903MIq);
    }
}
