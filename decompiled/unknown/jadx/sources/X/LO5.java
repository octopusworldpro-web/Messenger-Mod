package X;

import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingNavBarData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LO5 {
    public static final C71883ju A00(String str, String str2, long j) {
        ParcelableSecondaryData parcelableSecondaryData = ParcelableSecondaryData.A01;
        C72663lZ c72663lZ = new C72663lZ(parcelableSecondaryData.A00);
        MarketplaceListingNavBarData marketplaceListingNavBarData = new MarketplaceListingNavBarData();
        marketplaceListingNavBarData.A00 = j;
        marketplaceListingNavBarData.A02 = str;
        marketplaceListingNavBarData.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ParcelableSecondaryData A0X = KD9.A0X(marketplaceListingNavBarData, c72663lZ);
        C71583jM c71583jM = new C71583jM();
        c71583jM.A00(EnumC21941Cr.A0N);
        c71583jM.A06 = str;
        c71583jM.A08 = true;
        c71583jM.A09 = false;
        c71583jM.A03 = parcelableSecondaryData;
        c71583jM.A00 = ThreadKey.A0B(-12L);
        c71583jM.A05 = C0PJ.A0X("marketplace_listing_", j);
        ThreadListClientFilter.MarketplaceListing marketplaceListing = new ThreadListClientFilter.MarketplaceListing();
        marketplaceListing.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c71583jM.A01 = marketplaceListing;
        c71583jM.A03 = A0X;
        return new C71883ju(c71583jM);
    }
}
