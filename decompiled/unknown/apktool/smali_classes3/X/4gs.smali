.class public final LX/4gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;


# instance fields
.field public final synthetic A00:LX/4gr;


# direct methods
.method public constructor <init>(LX/4gr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4gs;->A00:LX/4gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CnB()Ljava/lang/Iterable;
    .locals 7

    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/4gw;

    invoke-direct {v4, v1, v0}, LX/4gw;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/4gs;->A00:LX/4gr;

    iget-object v0, v0, LX/4gr;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5LU;

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v6, "gk"

    new-instance v0, LX/4h0;

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public synthetic FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    const-string v0, "gk"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/4gs;->A00:LX/4gr;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/4gr;->A00:Ljava/util/List;

    if-nez v3, :cond_1

    iget-object v1, v4, LX/4gr;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v3, v4, LX/4gr;->A00:Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Jz;

    invoke-interface {v0, v5}, LX/5Jz;->FE1(Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/4gr;->A01:LX/1J3;

    invoke-static {v0}, LX/1J3;->A02(LX/1J3;)V

    iget-wide v2, v0, LX/1J3;->A0Z:J

    iget-object v0, v4, LX/4gr;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/4h8;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
