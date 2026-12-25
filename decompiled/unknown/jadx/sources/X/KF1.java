package X;

import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes9.dex */
public final class KF1 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public KF1(Object obj, Object obj2, Object obj3, String str, String str2, String str3, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A03 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            int i = this.A00;
            String str = this.A05;
            String str2 = this.A06;
            String str3 = this.A04;
            AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
            AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxAvatarArtifactoJNI.dispatchOIIOOOOO(0, i, 0, obj, str, str2, str3, new C58372SoO(this, abstractC57885Sg5, 2)), this.A02);
            return;
        }
        Mailbox mailbox = (Mailbox) obj;
        int i2 = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i2), 50);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        MailboxSDKJNI.dispatchVOOOOOO(46, mailbox, this.A06, this.A03, this.A04, this.A05, C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i2, 38), sessionedNotificationCenterCallbackManager, A0t));
    }
}
