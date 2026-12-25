package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner;

/* loaded from: classes9.dex */
public final class MOZ implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MarketplaceThreadBanner A01;
    public final /* synthetic */ InterfaceC44692Mg4 A02;
    public final /* synthetic */ C131906kL A03;

    public MOZ(Context context, MarketplaceThreadBanner marketplaceThreadBanner, InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        this.A01 = marketplaceThreadBanner;
        this.A00 = context;
        this.A03 = c131906kL;
        this.A02 = interfaceC44692Mg4;
    }

    @Override // X.InterfaceC80676c83
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void onSuccess(InterfaceC38707Jnt interfaceC38707Jnt) {
        C3I9 c3i9;
        KYR kyr;
        if (interfaceC38707Jnt != null && (c3i9 = (C3I9) interfaceC38707Jnt.DGc()) != null && (kyr = (KYR) c3i9.A0J(KYR.class, 797947075)) != null) {
            LHE lhe = (LHE) AbstractC213519w.A0o(this.A01.A0B);
            ((AnonymousClass701) AbstractC213519w.A0l(lhe.A0B)).A02(kyr);
            ((C7X0) AbstractC213519w.A0l(lhe.A0U)).GL3(kyr);
        }
        MarketplaceThreadBanner marketplaceThreadBanner = this.A01;
        marketplaceThreadBanner.A02 = true;
        MarketplaceThreadBanner.A00(this.A00, marketplaceThreadBanner.A08, marketplaceThreadBanner, this.A02, this.A03);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0I("MarketplaceBannerObserver", "item onFailure: ", th);
        MarketplaceThreadBanner marketplaceThreadBanner = this.A01;
        marketplaceThreadBanner.A02 = true;
        marketplaceThreadBanner.A03 = true;
        FbUserSession fbUserSession = marketplaceThreadBanner.A08;
        MarketplaceThreadBanner.A00(this.A00, fbUserSession, marketplaceThreadBanner, this.A02, this.A03);
    }
}
