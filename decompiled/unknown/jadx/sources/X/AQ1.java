package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes5.dex */
public final class AQ1 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C91034gO A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public AQ1(C48642ex c48642ex, C91034gO c91034gO, String str, int i, boolean z) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A03 = str;
        this.A04 = z;
        this.A02 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC48652ey.A06(i);
        String str = (String) C91034gO.A00.A01(30);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new KEA(c48642ex, this, str, i, 0), str, 1);
        c48642ex.setNotification(str, A03);
        MailboxSDKJNI.dispatchVOOOZ(101, mailbox, this.A03, A03, this.A04);
    }
}
