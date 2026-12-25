package X;

import com.facebook.mdcorenotifications.mca.MailboxMDCoreNotificationsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes6.dex */
public final class Dc2 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C25163CaP A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ byte[] A0A;

    public Dc2(C25163CaP c25163CaP, MailboxFutureImpl mailboxFutureImpl, String str, String str2, byte[] bArr, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        this.A05 = mailboxFutureImpl;
        this.A01 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A00 = j4;
        this.A0A = bArr;
        this.A07 = str;
        this.A06 = str2;
        this.A08 = z;
        this.A09 = z2;
        this.A04 = c25163CaP;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String str = (String) C25163CaP.A00.A01(0);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C26649DcJ(this, mailboxFutureImpl, 3), str);
        mailboxFutureImpl.setNotification(str, A02);
        MailboxMDCoreNotificationsJNI.dispatchVJJJJOOOOOZZ(0, this.A01, this.A03, this.A02, this.A00, accountSession, this.A0A, this.A07, this.A06, A02, this.A08, this.A09);
    }
}
