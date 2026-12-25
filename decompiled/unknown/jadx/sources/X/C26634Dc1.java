package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Dc1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26634Dc1 implements MailboxCallback {
    public final /* synthetic */ C49042fj A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public C26634Dc1(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, Boolean bool, Number number, Number number2, Number number3, String str, String str2, String str3) {
        this.A02 = mailboxFutureImpl;
        this.A01 = mailboxFutureImpl2;
        this.A04 = number;
        this.A06 = number2;
        this.A05 = number3;
        this.A07 = str;
        this.A03 = bool;
        this.A09 = str2;
        this.A08 = str3;
        this.A00 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C49042fj.A00, this.A02, mailbox);
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, this.A01, false, 0, 1, listenForTaskCompletion, "JoinCommunityOrThread", new C26648DcI(this, this.A03, this.A04, this.A06, this.A05, this.A07, this.A09, this.A08));
    }
}
