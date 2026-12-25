package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orcaslim.mca.MailboxOrcaSlimJNI;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KE5 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public KE5(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NativeHolder nativeHolder;
        int i;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 1, null, "NotPresentedClientNotifications", new KFB(this, this.A01, 0));
                return;
            case 1:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 4;
                break;
            default:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 5;
                break;
        }
        MailboxOrcaSlimJNI.dispatchVOO(i, obj, nativeHolder);
        AbstractC32165Gq0.A1U(this.A01);
    }
}
