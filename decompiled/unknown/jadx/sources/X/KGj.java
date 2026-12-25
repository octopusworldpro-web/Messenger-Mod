package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner.ThreadViewMsysQpBanner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class KGj implements InterfaceC71110Ycv {
    public final /* synthetic */ ThreadViewMsysQpBanner A00;

    public KGj(ThreadViewMsysQpBanner threadViewMsysQpBanner) {
        this.A00 = threadViewMsysQpBanner;
    }

    @Override // X.InterfaceC71110Ycv
    public final void GjP(InterstitialTrigger interstitialTrigger, W5I w5i, java.util.Map map) {
        ListenableFuture submit;
        ThreadViewMsysQpBanner threadViewMsysQpBanner = this.A00;
        InterfaceC44692Mg4 interfaceC44692Mg4 = threadViewMsysQpBanner.A02;
        if (interfaceC44692Mg4 == null) {
            submit = C28141d1.A01;
        } else {
            C191249bW c191249bW = (C191249bW) AbstractC213519w.A0l(threadViewMsysQpBanner.A0A);
            FbUserSession fbUserSession = threadViewMsysQpBanner.A05;
            Context context = threadViewMsysQpBanner.A04;
            InterstitialTriggerContext interstitialTriggerContext = threadViewMsysQpBanner.A00;
            ThreadKey threadKey = threadViewMsysQpBanner.A0C;
            ThreadSummary threadSummary = threadViewMsysQpBanner.A01;
            InterstitialTriggerContext A00 = c191249bW.A00(context, fbUserSession, interstitialTriggerContext, threadKey, threadSummary, AbstractC191259bX.A00(context, fbUserSession, threadSummary, map));
            threadViewMsysQpBanner.A00 = A00;
            InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, A00);
            C13Y c13y = threadViewMsysQpBanner.A08;
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36319617845443746L)) {
                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A03(context, 16622);
                C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                AbstractC213619x.A1O(c13y);
                String A002 = C42772Ib.A00(AbstractC42782Ic.A00(MobileConfigUnsafeContext.A01(C5NB.A0Z(c13y), 36601092822210034L)));
                c23831Ld.A06 = new CallableC39871KGx(interstitialTrigger2, threadViewMsysQpBanner, 0);
                c23831Ld.A03 = "ThreadViewQPSelect";
                c23831Ld.A05(A002);
                submit = AbstractRunnableC42802Ie.A00(KH6.A00, c1m6.A04(c23831Ld.A02(), AnonymousClass000.A00(50)));
            } else {
                submit = ((KD7) threadViewMsysQpBanner.A09.DrS()).submit(new CallableC39871KGx(interstitialTrigger2, threadViewMsysQpBanner, 1));
                C65054Vlt.A16(submit);
            }
            C1GT.A0G(threadViewMsysQpBanner.A0B, new C70248Y7u(3, interfaceC44692Mg4, w5i, threadViewMsysQpBanner, interstitialTrigger2), submit);
        }
        threadViewMsysQpBanner.A03 = submit;
    }
}
