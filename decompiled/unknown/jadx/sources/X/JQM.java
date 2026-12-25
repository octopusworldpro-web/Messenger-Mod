package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQM implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C49042fj A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public JQM(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, String str, List list, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A04 = mailboxFutureImpl;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A07 = str;
        this.A08 = list;
        this.A05 = number;
        this.A06 = number2;
        this.A0A = z;
        this.A09 = z2;
        this.A0C = z3;
        this.A0B = z4;
        this.A03 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        int i = this.A01;
        int i2 = this.A00;
        long j = this.A02;
        JRZ jrz = new JRZ(this, this.A05, this.A06, this.A07, this.A08, i, i2, j, this.A0A, this.A09, this.A0C, this.A0B);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "GetCommunityMembers", jrz);
    }
}
