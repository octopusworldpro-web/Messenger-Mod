.class public final LX/92V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/92V;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/92V;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const v1, 0x80e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/92V;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EYP(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/92V;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104180003236eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/92V;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v0, p0, LX/92V;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8105560000291bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method
