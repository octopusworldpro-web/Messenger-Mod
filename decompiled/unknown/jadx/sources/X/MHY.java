package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.Attachment;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHY implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ Attachment A04;
    public final /* synthetic */ C91034gO A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ boolean A0F;

    public MHY(C48642ex c48642ex, Attachment attachment, C91034gO c91034gO, Number number, Number number2, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, long j, boolean z) {
        this.A01 = i;
        this.A03 = c48642ex;
        this.A00 = i2;
        this.A02 = j;
        this.A04 = attachment;
        this.A0D = str;
        this.A0C = str2;
        this.A0B = str3;
        this.A07 = number;
        this.A09 = str4;
        this.A0E = str5;
        this.A06 = number2;
        this.A08 = str6;
        this.A0A = str7;
        this.A0F = z;
        this.A05 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A01;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 28);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A03;
        MailboxSDKJNI.dispatchVIJOOOOOOOOOOOOOOZZ(77, this.A00, this.A02, mailbox, this.A04, this.A0D, this.A0C, this.A0B, this.A07, null, this.A09, this.A0E, this.A06, this.A08, null, this.A0A, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 60), sessionedNotificationCenterCallbackManager, A0t), true, this.A0F);
    }
}
