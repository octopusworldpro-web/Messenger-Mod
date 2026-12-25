package X;

import com.facebook.loadgeneratorproxy.mca.MailboxLoadGeneratorProxyJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MIC implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public MIC(C48642ex c48642ex, C48632ew c48632ew, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = c48642ex;
        this.A03 = str;
        this.A01 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope A00;
        int i;
        Mailbox mailbox2;
        MailboxFutureImpl mailboxFutureImpl;
        int i2;
        boolean z;
        MJ8 mj8;
        NotificationScope notificationScope;
        String str;
        int i3;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(ZCW.A00, 0);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxLoadGeneratorProxyJNI.dispatchVIOOO(0, this.A00, accountSession, this.A03, C36471uP.A00(mailboxFutureImpl2, new MJF(this, mailboxFutureImpl2, 8), sessionedNotificationCenterCallbackManager, A0t));
                break;
            case 1:
                mailbox = (Mailbox) obj;
                int i4 = this.A00;
                String A0t2 = AbstractC213519w.A0t(KD9.A0P(i4), 14);
                C36471uP sessionedNotificationCenterCallbackManager2 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl3, C39798KDm.A01(mailboxFutureImpl3, this, A0t2, i4, 2), sessionedNotificationCenterCallbackManager2, A0t2);
                i = 90;
                MailboxSDKJNI.dispatchVOOO(i, mailbox, this.A03, A00);
                break;
            case 2:
                mailbox = (Mailbox) obj;
                int i5 = this.A00;
                String A0t3 = AbstractC213519w.A0t(KD9.A0P(i5), 41);
                C36471uP sessionedNotificationCenterCallbackManager3 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl4, C39798KDm.A01(mailboxFutureImpl4, this, A0t3, i5, 11), sessionedNotificationCenterCallbackManager3, A0t3);
                i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                MailboxSDKJNI.dispatchVOOO(i, mailbox, this.A03, A00);
                break;
            case 3:
                int i6 = this.A00;
                AbstractC48652ey.A06(i6);
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                MJ8 mj82 = new MJ8(this, this.A03, i6, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U, 0, 0, null, "MessageSearchQuerySectionRanking", mj82);
                break;
            case 4:
                mailbox2 = (Mailbox) obj;
                int i7 = this.A00;
                AbstractC48652ey.A06(i7);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i2 = 0;
                z = false;
                mj8 = new MJ8(this, this.A03, i7, 2);
                notificationScope = null;
                str = "RequestPymkSeeMoreSync";
                i3 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox2, mailboxFutureImpl, z, i2, i3, notificationScope, str, mj8);
                break;
            case 5:
                int i8 = this.A00;
                AbstractC48652ey.A06(i8);
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                MJ8 mj83 = new MJ8(this, this.A03, i8, 3);
                AbstractC32170Gq7 abstractC32170Gq73 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U2, 1000, 0, null, "SdkQuerySearchMarketplace", mj83);
                break;
            case 6:
                mailbox2 = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i2 = 0;
                z = false;
                mj8 = new MJ8(this, this.A03, this.A00, 4);
                notificationScope = null;
                str = "HideFriendsUpdate";
                i3 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox2, mailboxFutureImpl, z, i2, i3, notificationScope, str, mj8);
                break;
            default:
                mailbox2 = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i2 = 0;
                z = false;
                mj8 = new MJ8(this, this.A03, this.A00, 5);
                notificationScope = null;
                str = "HideLifeUpdate";
                i3 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox2, mailboxFutureImpl, z, i2, i3, notificationScope, str, mj8);
                break;
        }
    }

    public MIC(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A03 = str;
        this.A01 = obj;
    }
}
