package X;

import android.os.Handler;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ULP {
    public Handler A00;
    public LithoView A01;
    public MsgrQuicksnapComposerFragment A02;
    public C67450WrM A03;

    public static final void A00(ULP ulp) {
        C67450WrM c67450WrM;
        LithoView lithoView = ulp.A01;
        if (lithoView == null || (c67450WrM = ulp.A03) == null) {
            return;
        }
        if (lithoView.A01 == null) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = ulp.A02;
            MigColorScheme A2G = msgrQuicksnapComposerFragment.A2G();
            String A0W = AbstractC23094Bac.A0W(msgrQuicksnapComposerFragment, 2132031663);
            String A0W2 = AbstractC23094Bac.A0W(msgrQuicksnapComposerFragment, 2132031664);
            C45340Mql c45340Mql = new C45340Mql(ulp, 7);
            TR6 tr6 = new TR6();
            tr6.A01 = A2G;
            tr6.A00 = c67450WrM;
            tr6.A02 = A0W;
            tr6.A03 = A0W2;
            tr6.A04 = c45340Mql;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(tr6);
        }
        ExecutorService executorService = ulp.A02.A3e;
        C57884Sg4 A10 = AbstractC23093Bab.A10(587);
        C65054Vlt.A13(executorService);
        executorService.execute(new RunnableC70574YKo(c67450WrM, A10));
    }
}
