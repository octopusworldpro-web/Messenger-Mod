.class public final Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# virtual methods
.method public final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/COo;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v0, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A00:Landroid/content/Context;

    const/16 v0, 0x8

    new-instance v1, LX/Mo2;

    invoke-direct {v1, v4, p0, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/kwg;->A00:LX/kwg;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/COo;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/COo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/COo;->A00:Landroid/content/Context;

    iput-object p1, v5, LX/COo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v5, LX/COo;->A02:Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    iput-object v1, v5, LX/COo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/COo;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method
