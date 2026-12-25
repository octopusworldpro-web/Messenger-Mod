package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XgR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69025XgR implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public DialogInterfaceOnClickListenerC69025XgR(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj5;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                C86917dyR.A00((C86258dmC) this.A01, (C86917dyR) this.A04, (LE9) this.A00, (Function0) this.A03);
                break;
            case 1:
                CallToAction callToAction = (CallToAction) this.A00;
                String str = callToAction.A0F;
                String str2 = callToAction.A0D;
                if (str != null && str2 != null) {
                    AbstractC213519w.A0l(((CallToActionInvoker) this.A04).A01);
                    C87327e7Q.A03((android.net.Uri) this.A03, (FbUserSession) this.A02, str, str2, 0);
                }
                CallToActionInvoker.A02((FbUserSession) this.A02, (CallToActionContextParams) this.A01, (CallToActionInvoker) this.A04, callToAction);
                break;
            default:
                ((C68427XJn) this.A04).A00("ax_not_enabled_submit");
                C70197Y5c c70197Y5c = (C70197Y5c) this.A00;
                C70197Y5c.A01((Context) this.A02, (FbUserSession) this.A03, (XJY) this.A01, c70197Y5c);
                break;
        }
    }
}
