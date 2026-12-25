package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.marketingmessages.plugins.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class Y3N implements InterfaceC38663Jn9 {
    public final /* synthetic */ InterstitialTrigger A00;
    public final /* synthetic */ X3V A01;
    public final /* synthetic */ MarketingMessageOptInThreadViewOnDemandBannerImplementation A02;
    public final /* synthetic */ InterfaceC44692Mg4 A03;
    public final /* synthetic */ String A04;

    public Y3N(InterstitialTrigger interstitialTrigger, X3V x3v, MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        this.A02 = marketingMessageOptInThreadViewOnDemandBannerImplementation;
        this.A03 = interfaceC44692Mg4;
        this.A00 = interstitialTrigger;
        this.A04 = str;
        this.A01 = x3v;
    }

    @Override // X.InterfaceC38663Jn9
    public void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation = this.A02;
        if (!marketingMessageOptInThreadViewOnDemandBannerImplementation.A03 || quickPromotionDefinition == null) {
            return;
        }
        InterfaceC44692Mg4 interfaceC44692Mg4 = this.A03;
        interfaceC44692Mg4.Fvg(MarketingMessageOptInThreadViewOnDemandBannerImplementation.A00(this.A00, marketingMessageOptInThreadViewOnDemandBannerImplementation, interfaceC44692Mg4, quickPromotionDefinition, this.A04));
    }
}
