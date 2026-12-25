package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner;

/* loaded from: classes9.dex */
public final class KGw implements Runnable {
    public static final String __redex_internal_original_name = "ProactiveWarningThreadViewBanner$fetchBannerData$1";
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ InterfaceC44692Mg4 A01;
    public final /* synthetic */ ProactiveWarningThreadViewBanner A02;

    public KGw(ThreadSummary threadSummary, InterfaceC44692Mg4 interfaceC44692Mg4, ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner) {
        this.A02 = proactiveWarningThreadViewBanner;
        this.A00 = threadSummary;
        this.A01 = interfaceC44692Mg4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = this.A02;
        C13Y c13y = proactiveWarningThreadViewBanner.A08;
        ANF anf = (ANF) AbstractC213519w.A0l(c13y);
        ThreadSummary threadSummary = this.A00;
        ANG A05 = anf.A05(threadSummary);
        InterfaceC44692Mg4 interfaceC44692Mg4 = this.A01;
        synchronized (proactiveWarningThreadViewBanner) {
            if (proactiveWarningThreadViewBanner.A05) {
                if (threadSummary.A0G != 0) {
                    proactiveWarningThreadViewBanner.A0B.DrS();
                }
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                if (!A0K.A1s() && ThreadKey.A0u(A0K)) {
                    C202559y6 c202559y6 = proactiveWarningThreadViewBanner.A0E;
                    String A10 = A0K.A10();
                    FbUserSession fbUserSession = proactiveWarningThreadViewBanner.A06;
                    if (!c202559y6.A02(fbUserSession, A10, 0) && !c202559y6.A02(fbUserSession, A0K.A10(), 1)) {
                        ProactiveWarningThreadViewBanner.A00(proactiveWarningThreadViewBanner);
                        C43540M4p c43540M4p = new C43540M4p(threadSummary, interfaceC44692Mg4, proactiveWarningThreadViewBanner);
                        proactiveWarningThreadViewBanner.A01 = c43540M4p;
                        proactiveWarningThreadViewBanner.A07.A01(c43540M4p);
                        proactiveWarningThreadViewBanner.A00 = A05;
                        if (A05 != null) {
                            ANF.A03((ANF) AbstractC213519w.A0l(c13y), A05, true);
                            return;
                        }
                        AMr aMr = proactiveWarningThreadViewBanner.A03;
                        if (aMr != null) {
                            aMr.A01();
                        }
                        C20847AMu c20847AMu = proactiveWarningThreadViewBanner.A02;
                        if (c20847AMu != null) {
                            c20847AMu.A03();
                            return;
                        }
                        return;
                    }
                }
            }
            AMr aMr2 = proactiveWarningThreadViewBanner.A03;
            if (aMr2 != null) {
                aMr2.A01();
            }
            C20847AMu c20847AMu2 = proactiveWarningThreadViewBanner.A02;
            if (c20847AMu2 != null) {
                c20847AMu2.A03();
            }
        }
    }
}
