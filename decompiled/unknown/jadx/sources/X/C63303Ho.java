package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.sdktransport.mca.MailboxSDKTransportJNI;

/* renamed from: X.3Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63303Ho implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C63303Ho(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            MailboxSDKTransportJNI.dispatchVOOO(0, obj, this.A03, this.A01);
            ((MailboxObservableImpl) this.A02).setResult(null);
            return;
        }
        SlimMailbox slimMailbox = (SlimMailbox) obj;
        String A0t = AbstractC213519w.A0t(C38391yE.A00, 52);
        MailboxCoreJNI.dispatchVOOOO(31, slimMailbox, this.A02, this.A03, C36471uP.A01((MailboxFutureImpl) this.A01, slimMailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 2));
    }
}
