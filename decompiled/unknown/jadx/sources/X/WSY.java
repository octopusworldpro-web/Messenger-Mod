package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.papaya.mldw.Host;
import com.facebook.papaya.mldw.Manager;
import com.facebook.papaya.mldw.network_transport.Transport;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.tigon.nativeservice.NativeTigonServiceHolder;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public final class WSY extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        Host host;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        synchronized (X5J.class) {
            C65054Vlt.A13(fbUserSession);
            if (Manager.getHost(10) == null) {
                C7TZ c7tz = new C7TZ();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                FBCask fBCask = (FBCask) C57822wX.A01(16558);
                NativeTigonServiceHolder nativeTigonServiceHolder = (NativeTigonServiceHolder) C57822wX.A01(16704);
                ViewerContext A02 = C1D5.A02(fbUserSession);
                Manager.nativeAddLogSink("mldw_falco_log_sink", C7Tb.VERBOSE.value, c7tz);
                String A0c = C0PJ.A0c(fBCask.A0A(fbUserSession, X88.A00).getCanonicalPath(), "/falco.db");
                Transport transport = Transport.$redex_init_class;
                String str = A02.mAuthToken;
                C65054Vlt.A0r(str);
                Manager.registerHost(10, scheduledExecutorService, A0c, new Transport(nativeTigonServiceHolder, str, null), null);
            }
            host = Manager.getHost(10);
        }
        return host;
    }
}
