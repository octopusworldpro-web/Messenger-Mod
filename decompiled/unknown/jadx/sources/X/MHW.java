package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$XMASendOptions;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHW implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ LoggingOption A03;
    public final /* synthetic */ MailboxSDK$XMASendOptions A04;
    public final /* synthetic */ C91034gO A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ byte[] A0E;

    public MHW(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions, C91034gO c91034gO, Number number, String str, String str2, String str3, String str4, String str5, String str6, byte[] bArr, int i, boolean z) {
        this.A00 = i;
        this.A01 = mailboxFutureImpl;
        this.A02 = c48642ex;
        this.A09 = str;
        this.A0C = str2;
        this.A0A = str3;
        this.A06 = number;
        this.A0E = bArr;
        this.A08 = str4;
        this.A04 = mailboxSDK$XMASendOptions;
        this.A07 = str5;
        this.A03 = loggingOption;
        this.A0B = str6;
        this.A0D = z;
        this.A05 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i);
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(A0P, this.A01, mailbox);
        String A0t = AbstractC213519w.A0t(A0P, 13);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVOOOOOOOOOOOOOOZZ(59, mailbox, this.A09, this.A0C, this.A0A, this.A06, this.A0E, null, this.A08, this.A04, this.A07, this.A03, this.A0B, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 49), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion, this.A0D, false);
    }
}
