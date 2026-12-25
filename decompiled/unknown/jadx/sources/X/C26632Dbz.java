package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.List;

/* renamed from: X.Dbz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26632Dbz implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C25164CaQ A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ boolean A07;

    public C26632Dbz(C25164CaQ c25164CaQ, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, String str, List list, int i, int i2, boolean z) {
        this.A04 = mailboxFutureImpl;
        this.A03 = mailboxFutureImpl2;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = list;
        this.A05 = str;
        this.A07 = z;
        this.A02 = c25164CaQ;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, this.A04, mailbox);
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, listenForTaskCompletion, "OptInInteropForUserWithPrimaryDevice", new C26646DcG(this, this.A05, this.A06, i, i2, this.A07));
    }
}
