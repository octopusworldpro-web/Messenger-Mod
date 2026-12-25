.class public final LX/Rpw;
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

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Ai8(LX/QwM;)LX/RKm;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v2, 0x0

    new-instance v0, LX/RJp;

    invoke-direct {v0, v1, v2}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/RJp;

    invoke-direct {v0, v1, v2}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v3, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, LX/QwM;->A02:Lcom/google/common/collect/ImmutableSet;

    const-string v0, "selectedUsersFbIds"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/RKm;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/RKm;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;ZZ)V

    return-object v1
.end method
