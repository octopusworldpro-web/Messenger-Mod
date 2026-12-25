.class public final LX/Rpz;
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

    sget-object v0, LX/7Bp;->A0J:LX/7Bp;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Ai8(LX/QwM;)LX/RKm;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A09:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/RJp;

    invoke-direct {v0, v1, v2}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/PlL;->A1C()Ljava/util/HashSet;

    move-result-object v3

    iget-boolean v5, p1, LX/QwM;->A04:Z

    const/4 v4, 0x0

    new-instance v0, LX/RKm;

    invoke-direct/range {v0 .. v5}, LX/RKm;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;ZZ)V

    return-object v0
.end method
