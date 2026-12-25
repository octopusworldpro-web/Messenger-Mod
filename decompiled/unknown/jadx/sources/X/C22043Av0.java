package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.Av0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22043Av0 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C22043Av0(Object obj, Object obj2, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AIV aiv;
        FbUserSession fbUserSession;
        String str;
        String str2;
        C190319Zs c190319Zs;
        int i;
        String str3;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                int i2 = this.A00;
                AbstractC48652ey.A06(i2);
                String str4 = (String) C91034gO.A00.A01(26);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C39798KDm(mailboxFutureImpl, this, str4, i2, 58), str4);
                mailboxFutureImpl.setNotification(str4, A02);
                MailboxSDKJNI.dispatchVOOOOOZ(74, mailbox, this.A04, this.A03, null, A02, false);
                return;
            case 1:
                if (!AnonymousClass001.A1T(obj)) {
                    AIT ait = (AIT) this.A02;
                    aiv = (AIV) AbstractC213519w.A0l(ait.A03);
                    fbUserSession = ait.A00;
                    str = this.A03;
                    str2 = this.A04;
                    c190319Zs = (C190319Zs) this.A01;
                    i = this.A00;
                    str3 = "Failed to mark safety intervention as dismissed";
                    break;
                } else {
                    return;
                }
            default:
                if (!AnonymousClass001.A1T(obj)) {
                    AIT ait2 = (AIT) this.A02;
                    aiv = (AIV) AbstractC213519w.A0l(ait2.A03);
                    fbUserSession = ait2.A00;
                    str = this.A03;
                    str2 = this.A04;
                    c190319Zs = (C190319Zs) this.A01;
                    i = this.A00;
                    str3 = "Failed to mark safety intervention as seen";
                    break;
                } else {
                    return;
                }
        }
        aiv.A02(fbUserSession, c190319Zs, str3, str, str2, i);
    }
}
