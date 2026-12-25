package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* loaded from: classes13.dex */
public final class YQ9 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerExtensionUriHandler$handleUri$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ DialogInterface.OnClickListener A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ CallToAction A04;
    public final /* synthetic */ WW5 A05;

    public YQ9(Context context, DialogInterface.OnClickListener onClickListener, android.net.Uri uri, FbUserSession fbUserSession, CallToAction callToAction, WW5 ww5) {
        this.A05 = ww5;
        this.A00 = context;
        this.A02 = uri;
        this.A01 = onClickListener;
        this.A04 = callToAction;
        this.A03 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WW5 ww5 = this.A05;
        C72Y c72y = ww5.A05;
        Context context = this.A00;
        KE9 A04 = c72y.A04(context);
        A04.A0P(context.getString(2132041238));
        android.net.Uri uri = this.A02;
        A04.A0K(uri.toString());
        A04.A0J(this.A01, context.getString(2132041237));
        A04.A0H(DialogInterfaceOnClickListenerC69030XgW.A00, context.getString(2132041236));
        A04.A05(new DialogInterfaceOnCancelListenerC69014XgG(1, uri, this.A03, ww5, this.A04));
        A04.A0E();
    }
}
