package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes13.dex */
public final class YQ8 implements Runnable {
    public static final String __redex_internal_original_name = "CallToActionInvoker$handleActionUnHandledByHandlers$2";
    public final /* synthetic */ DialogInterface.OnClickListener A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ CallToActionInvoker A03;
    public final /* synthetic */ CallToAction A04;
    public final /* synthetic */ Message A05;

    public YQ8(DialogInterface.OnClickListener onClickListener, android.net.Uri uri, FbUserSession fbUserSession, CallToActionInvoker callToActionInvoker, CallToAction callToAction, Message message) {
        this.A03 = callToActionInvoker;
        this.A01 = uri;
        this.A00 = onClickListener;
        this.A02 = fbUserSession;
        this.A05 = message;
        this.A04 = callToAction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CallToActionInvoker callToActionInvoker = this.A03;
        C72Y c72y = (C72Y) AbstractC213519w.A0l(callToActionInvoker.A07);
        Context context = callToActionInvoker.A00;
        KE9 A04 = c72y.A04(context);
        A04.A0P(context.getString(2132041238));
        android.net.Uri uri = this.A01;
        A04.A0K(uri.toString());
        A04.A0J(this.A00, context.getString(2132041237));
        String string = context.getString(2132041236);
        FbUserSession fbUserSession = this.A02;
        A04.A0H(new DialogInterfaceOnClickListenerC69019XgL(0, fbUserSession, this.A05, callToActionInvoker), string);
        A04.A05(new DialogInterfaceOnCancelListenerC69014XgG(0, uri, fbUserSession, callToActionInvoker, this.A04));
        A04.A0E();
    }
}
