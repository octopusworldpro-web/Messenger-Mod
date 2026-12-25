.class public final LX/2O5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hm;


# instance fields
.field public final A00:LX/2O6;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/2O6;

    invoke-direct {v0}, LX/2O6;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2O5;->A00:LX/2O6;

    return-void
.end method


# virtual methods
.method public ACX(LX/2Jz;LX/4Fh;)LX/3M1;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/2OM;

    iget-object v2, v0, LX/2OM;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XEV;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ssz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Ssz;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->sdkType:LX/Gvh;

    if-eqz v1, :cond_4

    sget-object v0, LX/Gvh;->A05:LX/Gvh;

    if-eq v1, v0, :cond_4

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEV;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XEV;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ssz;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/2O5;->A00:LX/2O6;

    :try_start_0
    invoke-static {p1, v0, p2, v3}, LX/2O6;->A00(LX/2Jz;LX/2O6;LX/4Fh;LX/Ssz;)LX/3hd;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/4or; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/3hd;

    invoke-direct {v2, v3, v1, v0}, LX/3hd;-><init>(LX/Ssz;Lcom/google/common/collect/ImmutableList;Z)V

    :goto_0
    iget-boolean v0, v2, LX/3hd;->A02:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/3hd;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v3, LX/3vn;

    invoke-direct {v3, v1}, LX/3vn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XCZ;

    const/4 v4, 0x0

    const-string v7, "Failed context filter"

    new-instance v2, LX/3M1;

    move-object v6, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v2

    :cond_0
    iget-object v6, v2, LX/3hd;->A00:LX/Ssz;

    if-eqz v6, :cond_1

    const/4 v4, 0x0

    const-string v7, "Failed filter clause"

    const/4 v9, 0x0

    new-instance v2, LX/3M1;

    move-object v5, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v2

    :cond_1
    const-string v0, "failed_context_filter"

    invoke-static {v3, v0}, LX/3M1;->A02(LX/4Fe;Ljava/lang/String;)LX/3M1;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v2

    return-object v2
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_filters"

    return-object v0
.end method
