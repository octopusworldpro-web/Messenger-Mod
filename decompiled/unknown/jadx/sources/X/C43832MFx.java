package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.reportingsdk.mca.MailboxReportingSDKJNI;

/* renamed from: X.MFx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43832MFx implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C43832MFx(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = str;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MJE mje;
        NotificationScope notificationScope;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A03, 2, this.A00);
                notificationScope = null;
                str = "CreateCommunityChannelCategory";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, mje);
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A03, 4, this.A00);
                notificationScope = null;
                str = "OptimisticIgnoreMessage";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, mje);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A03, 5, this.A00);
                notificationScope = null;
                str = "MarkFolderSeen";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, mje);
                return;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null) {
                    Object obj2 = mailboxNullable.value;
                    String str2 = (String) obj2;
                    if (str2 != null) {
                        C72597ZAm c72597ZAm = (C72597ZAm) this.A02;
                        if (obj2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C72597ZAm.A01(c72597ZAm, str2, this.A03, this.A00);
                        return;
                    }
                }
                InterfaceC44691Mg3.A01((InterfaceC44691Mg3) this.A01, "Failed to decrypt location using key");
                return;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A03, 7, this.A00);
                notificationScope = null;
                str = "HideBroadcastChannelFromPersonalInbox";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, mje);
                return;
            case 5:
                Mailbox mailbox2 = (Mailbox) obj;
                String A0t = AbstractC213519w.A0t(C41623Kyr.A00, 12);
                MailboxReportingSDKJNI.dispatchVJOOO(7, this.A00, mailbox2, this.A03, C39802KDq.A00((MailboxFutureImpl) this.A02, mailbox2.getSessionedNotificationCenterCallbackManager(), this, A0t, 18));
                return;
            case 6:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A03, 12, this.A00);
                notificationScope = null;
                str = "StampServedPromotes";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, mje);
                return;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "TamQueryReportShim", new MJE(this, this.A03, 14, this.A00));
                return;
        }
    }
}
