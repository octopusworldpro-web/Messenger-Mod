.class public abstract LX/LO5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;J)LX/3ju;
    .locals 6

    sget-object v5, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/3lZ;

    invoke-direct {v2, v0}, LX/3lZ;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x1

    new-instance v1, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A00:J

    iput-object p0, v1, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A02:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v3

    new-instance v2, LX/3jM;

    invoke-direct {v2}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    invoke-virtual {v2, v0}, LX/3jM;->A00(LX/1Cr;)V

    iput-object p0, v2, LX/3jM;->A06:Ljava/lang/String;

    iput-boolean v4, v2, LX/3jM;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/3jM;->A09:Z

    iput-object v5, v2, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-wide/16 v0, -0xc

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "marketplace_listing_"

    invoke-static {v0, p2, p3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A05:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceListing;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceListing;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/3jM;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iput-object v3, v2, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v2}, LX/3ju;-><init>(LX/3jM;)V

    return-object v0
.end method
