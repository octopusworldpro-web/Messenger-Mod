package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.UuU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63115UuU implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C60291Tg2 A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C63115UuU(C60291Tg2 c60291Tg2, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, Number number, Number number2, String str, String str2, long j) {
        this.A03 = mailboxFutureImpl;
        this.A02 = mailboxFutureImpl2;
        this.A00 = j;
        this.A06 = str;
        this.A05 = number;
        this.A07 = str2;
        this.A04 = number2;
        this.A01 = c60291Tg2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C60291Tg2.A00, this.A03, mailbox);
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        long j = this.A00;
        String str = this.A06;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, listenForTaskCompletion, "CreatorCrmOptInToCreatorUpdatesV2", new C63139Uus(this, this.A05, this.A04, str, this.A07, j));
    }
}
