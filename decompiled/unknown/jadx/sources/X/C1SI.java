package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.proxygen.EventBase;
import com.facebook.proxygen.NetworkStatusMonitor;
import com.facebook.tigon.tigonligerserviceholder.TigonLigerServiceHolder;
import redex.C$StoreFenceHelper;

/* renamed from: X.1SI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SI implements InterfaceC84364Hs {
    public static volatile C1VZ A03;
    public final C1SM A00 = (C1SM) AbstractC58782yE.A02(17966).orNull();
    public final C13Y A01 = new C57742wP(16734);
    public volatile NetworkStatusMonitor A02;

    @Override // X.InterfaceC84364Hs
    public TigonLigerServiceHolder AkM(C66703aG c66703aG) {
        TigonLigerServiceHolder tigonLigerServiceHolder = TigonLigerServiceHolder.$redex_init_class;
        C13Y c13y = this.A01;
        EventBase eventBase = ((C1VZ) c13y.DrS()).A03.mEventBase;
        C65054Vlt.A0r(eventBase);
        return new TigonLigerServiceHolder(eventBase, ((C1VZ) c13y.DrS()).A03, this.A02, c66703aG.A00, c66703aG.A03, c66703aG.A05, c66703aG.A02, c66703aG.A01, c66703aG.A04);
    }

    @Override // X.InterfaceC84364Hs
    public void G2v() {
        Runnable runnable = new Runnable() { // from class: X.40k
            public static final String __redex_internal_original_name = "FBTigonLigerPluginImpl$registerWarmStartPreconnect$1";

            @Override // java.lang.Runnable
            public final void run() {
                ((C1VZ) C1SI.this.A01.DrS()).A03.preconnectIfNeeded();
            }
        };
        AnonymousClass164 anonymousClass164 = BackgroundStartupDetector.Companion;
        C77583vC c77583vC = new C77583vC();
        c77583vC.A00 = runnable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        anonymousClass164.A0E(c77583vC);
    }
}
