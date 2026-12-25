package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.mldw.Host;
import com.facebook.papaya.mldw.Manager;
import com.facebook.papaya.mldw.network_transport.Transport;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.tigon.nativeservice.NativeTigonServiceHolder;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.WSa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66420WSa extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        Host host;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        String A00 = C5N8.A00(1049);
        synchronized (X5L.class) {
            C65054Vlt.A13(fbUserSession);
            if (Manager.getHost(9) == null) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                String A0x = C5N9.A0x(mobileConfigUnsafeContext, 36877400954962647L);
                int COO = (int) mobileConfigUnsafeContext.COO(36595925978319999L);
                if (A0x.length() <= 0 || COO <= 0) {
                    C15700sj.A0E("MLDWDIModule", C0PJ.A0L(COO, A00, A0x, C5N8.A00(870), " for Messenger_Wellbeing"));
                } else {
                    C7TZ c7tz = new C7TZ();
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                    FBCask fBCask = (FBCask) C57822wX.A01(16558);
                    NativeTigonServiceHolder nativeTigonServiceHolder = (NativeTigonServiceHolder) C57822wX.A01(16704);
                    ViewerContext A002 = AbstractC65050Vlo.A0U().A00(AbstractC06760Xh.A00());
                    Manager.nativeAddLogSink("mldw_falco_log_sink", C7Tb.VERBOSE.value, c7tz);
                    String A0c = C0PJ.A0c(fBCask.A0A(fbUserSession, X8A.A00).getAbsolutePath(), C5N8.A00(929));
                    Transport transport = Transport.$redex_init_class;
                    String str = A002.mAuthToken;
                    C65054Vlt.A0r(str);
                    C65054Vlt.A16(Manager.registerHost(9, scheduledExecutorService, A0c, new Transport(nativeTigonServiceHolder, str, null), null).registerFeatures(A0x, COO));
                }
            }
            host = Manager.getHost(9);
        }
        return host;
    }
}
