package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner;

/* renamed from: X.MOa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44037MOa implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MarketplaceThreadBanner A01;
    public final /* synthetic */ InterfaceC44692Mg4 A02;
    public final /* synthetic */ C131906kL A03;

    public C44037MOa(Context context, MarketplaceThreadBanner marketplaceThreadBanner, InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        this.A01 = marketplaceThreadBanner;
        this.A00 = context;
        this.A03 = c131906kL;
        this.A02 = interfaceC44692Mg4;
    }

    @Override // X.InterfaceC80676c83
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void onSuccess(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC44902MjT CWe;
        if (interfaceC38707Jnt != null) {
            MarketplaceThreadBanner marketplaceThreadBanner = this.A01;
            InterfaceC44903MjU interfaceC44903MjU = (InterfaceC44903MjU) interfaceC38707Jnt.DGc();
            InterfaceC45067Mm8 AQL = (interfaceC44903MjU == null || (CWe = interfaceC44903MjU.CWe()) == null) ? null : CWe.AQL();
            marketplaceThreadBanner.A00 = AQL;
            if (AQL != null) {
                LHE lhe = (LHE) AbstractC213519w.A0o(marketplaceThreadBanner.A0B);
                FbUserSession fbUserSession = marketplaceThreadBanner.A08;
                Context context = this.A00;
                InterfaceC45067Mm8 interfaceC45067Mm8 = marketplaceThreadBanner.A00;
                C65054Vlt.A16(interfaceC45067Mm8);
                ((AnonymousClass701) AbstractC213519w.A0l(lhe.A0B)).A01(context, fbUserSession, interfaceC45067Mm8);
                ((C7X0) AbstractC213519w.A0l(lhe.A0G)).GPH(interfaceC45067Mm8);
                ((C7X0) AbstractC213519w.A0l(lhe.A0U)).GPH(interfaceC45067Mm8);
                InterfaceC45066Mm7 CQP = interfaceC45067Mm8.CQP();
                if (CQP != null) {
                    String id = CQP.getId();
                    ((AbstractC39858KFy) AbstractC213519w.A0l(lhe.A0G)).A03 = id;
                    ((AbstractC39858KFy) AbstractC213519w.A0l(lhe.A0H)).A03 = id;
                    ((AbstractC39858KFy) AbstractC213519w.A0l(lhe.A0U)).A03 = id;
                    ((C140246zh) AbstractC213519w.A0l(lhe.A0P)).A02 = id;
                    ((C140256zi) AbstractC213519w.A0l(lhe.A0O)).A02 = id;
                }
            }
        }
        MarketplaceThreadBanner marketplaceThreadBanner2 = this.A01;
        marketplaceThreadBanner2.A04 = true;
        MarketplaceThreadBanner.A00(this.A00, marketplaceThreadBanner2.A08, marketplaceThreadBanner2, this.A02, this.A03);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0I("MarketplaceBannerObserver", "msg onFailure: ", th);
        MarketplaceThreadBanner marketplaceThreadBanner = this.A01;
        marketplaceThreadBanner.A04 = true;
        marketplaceThreadBanner.A05 = true;
        this.A02.hide();
    }
}
