package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MFu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43829MFu implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C43829MFu(C48642ex c48642ex, C91034gO c91034gO, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        if (i2 != 0) {
            this.A03 = str;
            this.A02 = c48642ex;
        } else {
            this.A02 = c48642ex;
            this.A03 = str;
        }
        this.A01 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            AbstractC48652ey.A06(this.A00);
            MailboxSDKJNI.dispatchVOO(29, obj, this.A03);
            AbstractC32165Gq0.A1U(this.A02);
            return;
        }
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 36);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        MailboxSDKJNI.dispatchVOOO(26, mailbox, this.A03, C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i, 31), sessionedNotificationCenterCallbackManager, A0t));
    }
}
