package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHB implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ LoggingOption A03;
    public final /* synthetic */ C91034gO A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public MHB(C48642ex c48642ex, LoggingOption loggingOption, C91034gO c91034gO, Number number, Number number2, String str, String str2, int i, long j) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = j;
        this.A08 = str;
        this.A07 = str2;
        this.A05 = number;
        this.A03 = loggingOption;
        this.A06 = number2;
        this.A04 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 29);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVJOOOOOOOOOO(65, this.A01, mailbox, this.A08, null, this.A07, this.A05, null, this.A03, null, this.A06, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 51), sessionedNotificationCenterCallbackManager, A0t));
    }
}
