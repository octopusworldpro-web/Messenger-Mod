package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class SIM implements Runnable {
    public static final String __redex_internal_original_name = "RealTimeRankingRequestHandler$issueRealTimeRankingRequest$realTimeRankingTimeoutRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C6AZ A02;
    public final /* synthetic */ C55191ROw A03;
    public final /* synthetic */ AtomicBoolean A04;

    public SIM(FbUserSession fbUserSession, C6AZ c6az, C55191ROw c55191ROw, AtomicBoolean atomicBoolean, int i) {
        this.A03 = c55191ROw;
        this.A01 = fbUserSession;
        this.A04 = atomicBoolean;
        this.A02 = c6az;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55191ROw c55191ROw = this.A03;
        InterfaceC84244Ha interfaceC84244Ha = c55191ROw.A01;
        if (interfaceC84244Ha != null) {
            ((C2JK) AbstractC21971Cx.A05(this.A01, 17398)).A01(interfaceC84244Ha);
        }
        ((RL2) c55191ROw.A04.DrS()).A01(1);
        c55191ROw.A09.DrS();
        FbUserSession fbUserSession = this.A01;
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317032274800243L)) {
            ((RR6) c55191ROw.A07.DrS()).A01(fbUserSession);
        }
        if (AbstractC45133MnC.A1b(this.A04, true)) {
            this.A02.A07(this.A00, new TimeoutException("Real-time ranking SP timed out"));
        }
    }
}
