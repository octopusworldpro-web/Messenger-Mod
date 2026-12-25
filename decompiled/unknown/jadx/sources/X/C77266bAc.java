package X;

import com.facebook.loadgeneratorproxy.mca.MailboxLoadGeneratorProxyJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.bAc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77266bAc implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ ZCW A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C77266bAc(ZCW zcw, MailboxFutureImpl mailboxFutureImpl, int i, int i2, int i3, boolean z, boolean z2) {
        this.A04 = mailboxFutureImpl;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A05 = z;
        this.A06 = z2;
        this.A03 = zcw;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(ZCW.A00, 2);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C71925Yr7(this, mailboxFutureImpl, 3), A0t, 1);
        mailboxFutureImpl.setNotification(A0t, A03);
        MailboxLoadGeneratorProxyJNI.dispatchVIIIOOOZZZ(1, this.A00, this.A02, this.A01, accountSession, "Burner receive", A03, this.A05, false, this.A06);
    }
}
