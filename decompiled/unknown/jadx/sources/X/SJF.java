package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class SJF implements Runnable {
    public static final String __redex_internal_original_name = "RealTimeRankingRequestHandler$issueRealTimeRankingRequest$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C6AZ A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ RP8 A05;
    public final /* synthetic */ C55191ROw A06;
    public final /* synthetic */ Runnable A07;
    public final /* synthetic */ AtomicBoolean A08;

    public SJF(FbUserSession fbUserSession, C6AZ c6az, C13Y c13y, RP8 rp8, C55191ROw c55191ROw, Runnable runnable, AtomicBoolean atomicBoolean, int i, long j) {
        this.A06 = c55191ROw;
        this.A02 = fbUserSession;
        this.A05 = rp8;
        this.A07 = runnable;
        this.A01 = j;
        this.A04 = c13y;
        this.A08 = atomicBoolean;
        this.A03 = c6az;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55191ROw c55191ROw = this.A06;
        InterfaceC84244Ha interfaceC84244Ha = c55191ROw.A01;
        if (interfaceC84244Ha != null) {
            ((C2JK) this.A04.DrS()).A01(interfaceC84244Ha);
        }
        FbUserSession fbUserSession = this.A02;
        Runnable runnable = this.A07;
        AtomicBoolean atomicBoolean = this.A08;
        C6AZ c6az = this.A03;
        int i = this.A00;
        C13Y c13y = this.A04;
        C56432Ruv c56432Ruv = new C56432Ruv(fbUserSession, c6az, c13y, c55191ROw, runnable, atomicBoolean, i);
        ((C2JK) c13y.DrS()).A00(c56432Ruv);
        c55191ROw.A01 = c56432Ruv;
        AbstractC166118Or.A0R(((C54858R9b) c55191ROw.A02.DrS()).A00).markerPoint(276892616, "start_network_load");
        ((AbstractC61733Ak) c55191ROw.A05.DrS()).A0N(fbUserSession, "rtr_sp_start");
        C55191ROw.A00(fbUserSession, this.A05);
        Handler A00 = ((C59012yd) c55191ROw.A03.DrS()).A00(EnumC58362xS.A06, "RealTimeRankingRequestHandler");
        c55191ROw.A00 = A00;
        A00.postDelayed(runnable, this.A01);
    }
}
