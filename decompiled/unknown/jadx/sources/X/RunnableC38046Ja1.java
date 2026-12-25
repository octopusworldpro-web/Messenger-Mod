package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ja1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38046Ja1 implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceThreadlistQuickPromotionItemSupplierImplementation$requestQuickPromotion$2$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterstitialTrigger A01;
    public final /* synthetic */ MarketplaceThreadlistQuickPromotionItemSupplierImplementation A02;
    public final /* synthetic */ AbstractC66005W5i A03;
    public final /* synthetic */ QuickPromotionDefinition A04;

    public RunnableC38046Ja1(InterstitialTrigger interstitialTrigger, MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation, AbstractC66005W5i abstractC66005W5i, QuickPromotionDefinition quickPromotionDefinition, int i) {
        this.A02 = marketplaceThreadlistQuickPromotionItemSupplierImplementation;
        this.A00 = i;
        this.A04 = quickPromotionDefinition;
        this.A01 = interstitialTrigger;
        this.A03 = abstractC66005W5i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation = this.A02;
        int i = this.A00;
        QuickPromotionDefinition quickPromotionDefinition = this.A04;
        InterstitialTrigger interstitialTrigger = this.A01;
        AbstractC66005W5i abstractC66005W5i = this.A03;
        if (abstractC66005W5i == null || (str = abstractC66005W5i.CFn()) == null) {
            str = "12279";
        }
        MarketplaceThreadlistQuickPromotionItemSupplierImplementation.A00(interstitialTrigger, marketplaceThreadlistQuickPromotionItemSupplierImplementation, quickPromotionDefinition, str, i);
    }
}
