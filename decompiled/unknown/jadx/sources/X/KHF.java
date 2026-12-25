package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* loaded from: classes9.dex */
public final class KHF implements InterfaceC71110Ycv {
    public final /* synthetic */ ThreadViewOnDemandBannerImplementation A00;

    public KHF(ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation) {
        this.A00 = threadViewOnDemandBannerImplementation;
    }

    @Override // X.InterfaceC71110Ycv
    public final void GjP(InterstitialTrigger interstitialTrigger, W5I w5i, java.util.Map map) {
        if (w5i != W5I.A03) {
            ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation = this.A00;
            Future future = threadViewOnDemandBannerImplementation.A00;
            if (future == null || future.isDone()) {
                threadViewOnDemandBannerImplementation.A00 = ((ExecutorService) threadViewOnDemandBannerImplementation.A05.DrS()).submit(new MTL(interstitialTrigger, threadViewOnDemandBannerImplementation, map));
                return;
            }
            return;
        }
        InterfaceC44692Mg4 interfaceC44692Mg4 = ThreadViewOnDemandBannerImplementation.A0E;
        if (interfaceC44692Mg4 == null || map == null) {
            return;
        }
        Y3L y3l = new Y3L((String) map.get("communityId"), (String) map.get("groupId"), (String) map.get("threadId"));
        ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation2 = this.A00;
        FbUserSession fbUserSession = threadViewOnDemandBannerImplementation2.A03;
        ThreadSummary threadSummary = ThreadViewOnDemandBannerImplementation.A0D;
        OnDemandControllerManager.A03(interstitialTrigger, y3l, (OnDemandControllerManager) AbstractC21971Cx.A07(fbUserSession, 1, 17388), new Y3P(1, fbUserSession, threadViewOnDemandBannerImplementation2, threadSummary, interfaceC44692Mg4, y3l), EnumC42902Is.A07);
    }
}
