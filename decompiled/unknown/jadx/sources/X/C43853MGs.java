package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MGs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43853MGs implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public C43853MGs(C48642ex c48642ex, C91034gO c91034gO, Number number, String str, String str2, String str3, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        if (i2 != 0) {
            this.A02 = c48642ex;
            this.A06 = str;
            this.A04 = str2;
            this.A03 = number;
        } else {
            this.A03 = c48642ex;
            this.A06 = str;
            this.A04 = str2;
            this.A02 = number;
        }
        this.A05 = str3;
        this.A01 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object A00;
        String str;
        String str2;
        Object obj2;
        Object obj3;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i3 = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i3);
        if (i2 != 0) {
            String A0t = AbstractC213519w.A0t(A0P, 43);
            C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            obj2 = C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i3, 56), sessionedNotificationCenterCallbackManager, A0t);
            str = this.A06;
            str2 = this.A04;
            obj3 = this.A03;
            A00 = this.A05;
            i = 72;
        } else {
            String A0t2 = AbstractC213519w.A0t(A0P, 45);
            C36471uP sessionedNotificationCenterCallbackManager2 = mailbox.getSessionedNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
            A00 = C36471uP.A00(mailboxFutureImpl2, C39798KDm.A01(mailboxFutureImpl2, this, A0t2, i3, 13), sessionedNotificationCenterCallbackManager2, A0t2);
            str = this.A06;
            str2 = this.A04;
            obj2 = this.A02;
            obj3 = this.A05;
            i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
        }
        MailboxSDKJNI.dispatchVOOOOOO(i, mailbox, str, str2, obj2, obj3, A00);
    }
}
