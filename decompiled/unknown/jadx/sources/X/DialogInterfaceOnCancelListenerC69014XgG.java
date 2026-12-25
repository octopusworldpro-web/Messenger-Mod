package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* renamed from: X.XgG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnCancelListenerC69014XgG implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public DialogInterfaceOnCancelListenerC69014XgG(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj4;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        String str;
        String str2;
        FbUserSession fbUserSession;
        int i;
        int i2 = this.$t;
        CallToAction callToAction = (CallToAction) this.A00;
        if (i2 == 0) {
            str = callToAction.A0F;
            if (str == null || (str2 = callToAction.A0D) == null) {
                return;
            }
            AbstractC213519w.A0l(((CallToActionInvoker) this.A03).A01);
            fbUserSession = (FbUserSession) this.A01;
            i = 1;
        } else {
            if (callToAction == null || (str = callToAction.A0F) == null || (str2 = callToAction.A0D) == null) {
                return;
            }
            fbUserSession = (FbUserSession) this.A01;
            i = 0;
        }
        C87327e7Q.A03((android.net.Uri) this.A02, fbUserSession, str, str2, i);
    }
}
