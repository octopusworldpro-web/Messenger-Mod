.class public final LX/Rpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZP(LX/QwM;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/QwM;->A01:LX/QkP;

    sget-object v0, LX/QkP;->A02:LX/QkP;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/QwM;->A00:LX/7Bp;

    sget-object v0, LX/7Bp;->A02:LX/7Bp;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Ai8(LX/QwM;)LX/RKm;
    .locals 8

    const/4 v4, 0x0

    invoke-static {}, LX/PlL;->A1C()Ljava/util/HashSet;

    move-result-object v5

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A09:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v3, LX/RJp;

    invoke-direct {v3, v0, v4}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0C:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v2, LX/RJp;

    invoke-direct {v2, v0, v4}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0B:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/RJp;

    invoke-direct {v0, v1, v4}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v3, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    sget-object v1, LX/Qm6;->A06:LX/Qm6;

    sget-object v0, LX/Qm6;->A0Q:LX/Qm6;

    filled-new-array {v1, v0}, [LX/Qm6;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/RJp;

    invoke-direct {v0, v1, v2}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v2, LX/RKm;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/RKm;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;ZZ)V

    return-object v2
.end method
