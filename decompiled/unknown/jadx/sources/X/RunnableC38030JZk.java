package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.JZk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38030JZk implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceThreadlistQuickPromotionItemSupplierImplementation$requestQuickPromotion$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterstitialTrigger A02;
    public final /* synthetic */ MarketplaceThreadlistQuickPromotionItemSupplierImplementation A03;

    public RunnableC38030JZk(C13Y c13y, InterstitialTrigger interstitialTrigger, MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation, int i) {
        this.A03 = marketplaceThreadlistQuickPromotionItemSupplierImplementation;
        this.A02 = interstitialTrigger;
        this.A01 = c13y;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC66005W5i abstractC66005W5i;
        QuickPromotionDefinition quickPromotionDefinition;
        MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation = this.A03;
        InterstitialTrigger interstitialTrigger = this.A02;
        C91484hF c91484hF = (C91484hF) this.A01.DrS();
        C65054Vlt.A0r(c91484hF);
        InterfaceC124006Ge A0U = c91484hF.A0U(marketplaceThreadlistQuickPromotionItemSupplierImplementation.A01, interstitialTrigger);
        if (A0U instanceof C36086Iaf) {
            abstractC66005W5i = (AbstractC66005W5i) A0U;
            if (abstractC66005W5i != null) {
                quickPromotionDefinition = XXC.A01(marketplaceThreadlistQuickPromotionItemSupplierImplementation.A00, marketplaceThreadlistQuickPromotionItemSupplierImplementation.A01, abstractC66005W5i);
                AbstractC166128Os.A0E().A05(new RunnableC38046Ja1(interstitialTrigger, marketplaceThreadlistQuickPromotionItemSupplierImplementation, abstractC66005W5i, quickPromotionDefinition, this.A00));
            }
        } else {
            abstractC66005W5i = null;
        }
        quickPromotionDefinition = null;
        AbstractC166128Os.A0E().A05(new RunnableC38046Ja1(interstitialTrigger, marketplaceThreadlistQuickPromotionItemSupplierImplementation, abstractC66005W5i, quickPromotionDefinition, this.A00));
    }
}
