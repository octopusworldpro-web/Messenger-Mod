package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDK$OpenThreadCreationOptions;
import com.facebook.sdk.mca.MailboxSDK$TamThreadCreationOptions;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.MGf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43840MGf implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ MailboxSDK$OpenThreadCreationOptions A02;
    public final /* synthetic */ MailboxSDK$TamThreadCreationOptions A03;
    public final /* synthetic */ C91034gO A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;

    public C43840MGf(C48642ex c48642ex, MailboxSDK$OpenThreadCreationOptions mailboxSDK$OpenThreadCreationOptions, MailboxSDK$TamThreadCreationOptions mailboxSDK$TamThreadCreationOptions, C91034gO c91034gO, String str, List list, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A06 = list;
        this.A05 = str;
        this.A02 = mailboxSDK$OpenThreadCreationOptions;
        this.A03 = mailboxSDK$TamThreadCreationOptions;
        this.A04 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 7);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        MailboxSDKJNI.dispatchVOOOOOOO(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, mailbox, this.A06, this.A05, null, this.A02, this.A03, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 21), sessionedNotificationCenterCallbackManager, A0t));
    }
}
