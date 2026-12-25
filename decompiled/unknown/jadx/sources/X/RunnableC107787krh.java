package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation;

/* renamed from: X.krh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107787krh implements Runnable {
    public static final String __redex_internal_original_name = "ChannelListServerPromotionBannerImplementation$requestShowQP$2";
    public final /* synthetic */ C22131Ds A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ChannelListServerPromotionBannerImplementation A02;

    public RunnableC107787krh(C22131Ds c22131Ds, C13Y c13y, ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation) {
        this.A02 = channelListServerPromotionBannerImplementation;
        this.A00 = c22131Ds;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation = this.A02;
        FbUserSession fbUserSession = channelListServerPromotionBannerImplementation.A01;
        InterstitialTrigger interstitialTrigger = channelListServerPromotionBannerImplementation.A04;
        if (interstitialTrigger == null) {
            C65054Vlt.A1C("interstitialTrigger");
            throw C0PS.createAndThrow();
        }
        C91484hF c91484hF = (C91484hF) this.A01.DrS();
        C65054Vlt.A0r(c91484hF);
        C65054Vlt.A13(fbUserSession);
        C57822wX.A01(49276);
        if (AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("Must be ran on a non-UI thread!");
        }
        InterfaceC124006Ge A0U = c91484hF.A0U(fbUserSession, interstitialTrigger);
        this.A00.A05(new RunnableC107742kqy(channelListServerPromotionBannerImplementation, (A0U == null || !(A0U instanceof C36085Iae)) ? null : (AbstractC66005W5i) A0U));
    }
}
