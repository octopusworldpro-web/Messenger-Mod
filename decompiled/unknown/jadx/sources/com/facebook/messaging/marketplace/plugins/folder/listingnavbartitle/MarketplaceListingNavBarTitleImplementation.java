package com.facebook.messaging.marketplace.plugins.folder.listingnavbartitle;

import X.C108045kwg;
import X.C25000COo;
import X.C45183Mo2;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingNavBarData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MarketplaceListingNavBarTitleImplementation {
    public Context A00;
    public FbUserSession A01;
    public ParcelableSecondaryData A02;

    public final C25000COo A00(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        MarketplaceListingNavBarData marketplaceListingNavBarData = (MarketplaceListingNavBarData) ParcelableSecondaryData.A00(this.A02, MarketplaceListingNavBarData.class, null);
        if (marketplaceListingNavBarData == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        C45183Mo2 c45183Mo2 = new C45183Mo2(marketplaceListingNavBarData, this, 8);
        C108045kwg c108045kwg = C108045kwg.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C25000COo c25000COo = new C25000COo();
        c25000COo.A01 = fbUserSession;
        c25000COo.A00 = context;
        c25000COo.A03 = migColorScheme;
        c25000COo.A02 = marketplaceListingNavBarData;
        c25000COo.A04 = c45183Mo2;
        c25000COo.A05 = c108045kwg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25000COo;
    }
}
