package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes8.dex */
public final class JSJ implements InterfaceC38663Jn9 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterstitialTrigger A01;
    public final /* synthetic */ MarketplaceThreadlistQuickPromotionItemSupplierImplementation A02;

    public JSJ(InterstitialTrigger interstitialTrigger, MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation, int i) {
        this.A02 = marketplaceThreadlistQuickPromotionItemSupplierImplementation;
        this.A00 = i;
        this.A01 = interstitialTrigger;
    }

    @Override // X.InterfaceC38663Jn9
    public final void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        AbstractC166128Os.A0E().A05(new RunnableC38029JZj(this.A01, this.A02, quickPromotionDefinition, this.A00));
    }
}
