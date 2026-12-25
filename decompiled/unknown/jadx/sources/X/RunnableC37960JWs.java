package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.tr.prewarm.TouchListenerPrewarmAppJob;
import java.util.Iterator;

/* renamed from: X.JWs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37960JWs implements Runnable {
    public static final String __redex_internal_original_name = "TouchListenerPrewarmAppJob$onFirstAppForegrounded$1";
    public final /* synthetic */ TouchListenerPrewarmAppJob A00;

    public RunnableC37960JWs(TouchListenerPrewarmAppJob touchListenerPrewarmAppJob) {
        this.A00 = touchListenerPrewarmAppJob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TouchListenerPrewarmAppJob touchListenerPrewarmAppJob = this.A00;
        Iterator it = AbstractC58672y0.A03(35).iterator();
        while (it.hasNext()) {
            it.next();
        }
        FbUserSession A09 = AbstractC61783Aq.A09(touchListenerPrewarmAppJob.A01);
        if (((FbUserSessionImpl) A09).A03) {
            return;
        }
        java.util.Set A092 = AbstractC21971Cx.A09(A09, 49);
        C65054Vlt.A13(A092);
        Iterator it2 = A092.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
    }
}
