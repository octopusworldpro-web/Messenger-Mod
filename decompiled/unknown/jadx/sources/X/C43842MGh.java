package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MGh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43842MGh implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C91034gO A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C43842MGh(C48642ex c48642ex, C91034gO c91034gO, Number number, String str, String str2, int i, long j) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = j;
        this.A04 = number;
        this.A05 = str;
        this.A06 = str2;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 23);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVJOOOOO(69, this.A01, mailbox, this.A04, this.A05, this.A06, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 54), sessionedNotificationCenterCallbackManager, A0t));
    }
}
