package X;

import android.content.Context;
import com.facebook.fbservice.service.ServiceException;

/* renamed from: X.MQp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44104MQp implements Runnable {
    public static final String __redex_internal_original_name = "AcceptMessageRequestHandlerPluginSpecKt$acceptMessageRequest$1$1";
    public final /* synthetic */ C1417576e A00;

    public RunnableC44104MQp(C1417576e c1417576e) {
        this.A00 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00.A00;
        C139526yT c139526yT = (C139526yT) AbstractC213819z.A0S(context, 49756);
        ServiceException A00 = ServiceException.A00(new Throwable("Failed to accept message request."));
        C65054Vlt.A0r(A00);
        c139526yT.A01(context, c139526yT.A02(A00));
    }
}
