package X;

import android.os.Handler;
import android.os.Message;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.WeakReference;

/* renamed from: X.KHx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class HandlerC39889KHx extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        super.handleMessage(message);
        C41574KwM c41574KwM = (C41574KwM) this.A00.get();
        if (c41574KwM != null) {
            Object obj = message.obj;
            if (obj instanceof String) {
                C65054Vlt.A18(obj, AbstractC213419v.A00(0));
                String str = (String) obj;
                C41574KwM.A0A(c41574KwM);
                C42389LaD c42389LaD = c41574KwM.A09;
                if (c42389LaD != null) {
                    c41574KwM.A0I = true;
                    FbUserSession fbUserSession = c41574KwM.A05;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C42304LWe c42304LWe = new C42304LWe(c41574KwM);
                    C65054Vlt.A17(str, 1);
                    ListenableFuture listenableFuture = c42389LaD.A00;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(true);
                    }
                    c42389LaD.A03.DrS();
                    SettableFuture A00 = C36P.A00(C5NB.A0T(fbUserSession), C37468J4t.A00(str, ((FbUserSessionImpl) fbUserSession).A00, false));
                    c42389LaD.A00 = A00;
                    C1GT.A0F(c42389LaD.A01, new MOE(c42389LaD, c42304LWe, str, 4), A00);
                }
            }
        }
    }
}
