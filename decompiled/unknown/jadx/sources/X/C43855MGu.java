package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MGu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43855MGu implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public C43855MGu(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A04 = obj;
        this.A03 = obj2;
        this.A00 = i;
        this.A02 = obj4;
        this.A06 = str;
        this.A05 = str2;
        this.A01 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t == 0) {
            NotificationScope A0R = KD9.A0R(C41630Kyy.A00, mailbox, this.A04);
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, false, 0, 1, A0R, "UpdateDiscoverableChatDirectInvite", new C43892MIf(this, this.A02, this.A06, this.A05, this.A00, 0));
            return;
        }
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 34);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        MailboxSDKJNI.dispatchVOOOOOO(99, mailbox, this.A06, this.A03, this.A04, this.A05, C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i, 8), sessionedNotificationCenterCallbackManager, A0t));
    }
}
