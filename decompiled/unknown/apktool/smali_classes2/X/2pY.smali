.class public final LX/2pY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2pY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2pZ;->A02:LX/2Ri;

    iput-object v0, p0, LX/2pY;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/2pY;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0I:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v4, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A01:Z

    iget-object v3, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/marketplace/trustsignal/trueblue/MarketplaceTrueblueVerificationMetadata;->A00:LX/3Wh;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/3dR;->A00(LX/3Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/2pZ;

    invoke-direct {v5, v3, v4}, LX/2pZ;-><init>(LX/3Wh;Z)V

    :cond_1
    return-object v5
.end method
