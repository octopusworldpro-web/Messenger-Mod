package X;

import com.facebook.forwarding.mca.MailboxForwardingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Rw2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56494Rw2 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C53351QbB A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;

    public C56494Rw2(C53351QbB c53351QbB, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, long j, long j2, long j3) {
        this.A05 = mailboxFutureImpl;
        this.A00 = i;
        this.A02 = j;
        this.A03 = j2;
        this.A01 = j3;
        this.A07 = str;
        this.A0C = str2;
        this.A0B = str3;
        this.A09 = str4;
        this.A08 = str5;
        this.A06 = number;
        this.A0D = str6;
        this.A0A = str7;
        this.A04 = c53351QbB;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        String A0t = AbstractC213519w.A0t(C53351QbB.A00, 3);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C56530Rwi(this, mailboxFutureImpl, A0t, 2), A0t);
        mailboxFutureImpl.setNotification(A0t, A02);
        MailboxForwardingJNI.dispatchVIIIJJJOOOOOOOOOOOOOOZ(0, 4096, 4096, this.A00, this.A02, this.A03, this.A01, mailbox, this.A07, this.A0C, null, null, null, this.A0B, this.A09, this.A08, null, this.A06, this.A0D, this.A0A, A02, false);
    }
}
