.class public final LX/Rpg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYM;


# instance fields
.field public A00:LX/PsX;

.field public A01:Ljava/util/Map;


# virtual methods
.method public EMz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rpg;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/Rpg;->A00:LX/PsX;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYM;->FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rpg;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/Rpg;->A00:LX/PsX;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYM;->G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void
.end method
