.class public final LX/3x6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/3x3;->A03:LX/2Ri;

    iput-object v0, p0, LX/3x6;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/3x6;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget v0, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/ratings/MarketplaceRatingsMetadata;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/responsiveness/MarketplaceBuyerResponsivenessMetadata;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_1
    new-instance v1, LX/3x3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3x3;->A01:Ljava/lang/Double;

    iput-object v2, v1, LX/3x3;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/3x3;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v5

    move-object v2, v5

    goto :goto_0
.end method
