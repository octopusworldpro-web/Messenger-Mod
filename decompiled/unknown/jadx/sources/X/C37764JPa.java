package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JPa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37764JPa implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ IXC A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Boolean A05;

    public C37764JPa(IXC ixc, MailboxFutureImpl mailboxFutureImpl, Boolean bool, int i, int i2, int i3) {
        this.A04 = mailboxFutureImpl;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A05 = bool;
        this.A03 = ixc;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A04, AbstractC213519w.A0U(null), 0, 0, null, "GetInboxUnreadMessages", new JR5(this, this.A05, this.A02, this.A01, this.A00));
    }
}
