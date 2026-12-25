.class public abstract LX/O9K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Jnt;)LX/YnS;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PbZ;->Cim()LX/PgD;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/PgD;->ALU()LX/PbW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PbW;->Ctd()LX/PbV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PbV;->ASV()LX/Pbc;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, LX/Pbc;->B3F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/Pbc;->B3F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pbb;

    invoke-interface {v0}, LX/Pbb;->AKc()LX/Pba;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pba;->D7C()LX/YnS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/PgD;->ANi()LX/PbY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PbY;->Cte()LX/PbX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PbX;->ASV()LX/Pbc;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
