package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner;

/* loaded from: classes9.dex */
public final class MUL implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceThreadBanner$onPrimaryDataChanged$7";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MarketplaceThreadBanner A01;
    public final /* synthetic */ InterfaceC44692Mg4 A02;
    public final /* synthetic */ C131906kL A03;

    public MUL(Context context, MarketplaceThreadBanner marketplaceThreadBanner, InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        this.A01 = marketplaceThreadBanner;
        this.A00 = context;
        this.A03 = c131906kL;
        this.A02 = interfaceC44692Mg4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MarketplaceThreadBanner marketplaceThreadBanner = this.A01;
        if (marketplaceThreadBanner.A02) {
            return;
        }
        C15700sj.A0F("MarketplaceBannerObserver", "Item query callback not received within timeout, rendering with disabled CTA");
        marketplaceThreadBanner.A03 = true;
        marketplaceThreadBanner.A02 = true;
        FbUserSession fbUserSession = marketplaceThreadBanner.A08;
        MarketplaceThreadBanner.A00(this.A00, fbUserSession, marketplaceThreadBanner, this.A02, this.A03);
    }
}
