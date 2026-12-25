package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JPY implements MailboxCallback {
    public final /* synthetic */ C83526cxu A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public JPY(C83526cxu c83526cxu, MailboxFutureImpl mailboxFutureImpl, String str, boolean z, boolean z2, boolean z3) {
        this.A01 = mailboxFutureImpl;
        this.A02 = str;
        this.A05 = z;
        this.A04 = z2;
        this.A03 = z3;
        this.A00 = c83526cxu;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, new C37322Iyl(), 0, 1, null, "FetchContentReminderParamsForMessageOtid", new JR4(this, this.A02, this.A05, this.A04, this.A03));
    }
}
