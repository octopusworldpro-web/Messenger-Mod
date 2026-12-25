package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;

/* loaded from: classes10.dex */
public final class P4W implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAppJob$onFirstAppForegrounded$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MsgrQuicksnapAppJob A01;

    public P4W(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob) {
        this.A00 = fbUserSession;
        this.A01 = msgrQuicksnapAppJob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
        if (fbUserSessionImpl.A03) {
            return;
        }
        if (AbstractC213619x.A1X(this.A00, fbUserSessionImpl.A02)) {
            MsgrQuicksnapAppJob.A02();
            C6XH.A00(A03);
        }
    }
}
