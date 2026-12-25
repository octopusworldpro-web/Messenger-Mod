.class public final LX/DXW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Bi5;


# instance fields
.field public A00:LX/DvT;

.field public A01:Z


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/DXW;->A00:LX/DvT;

    invoke-interface {v0}, LX/DvT;->Cs2()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dty;

    invoke-interface {v0}, LX/Dty;->BQC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dty;

    invoke-interface {v0}, LX/Dty;->BQC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BtK()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v0, p0, LX/DXW;->A00:LX/DvT;

    invoke-interface {v0}, LX/DvT;->CY4()LX/Dv1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dv1;->DZl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dtw;

    invoke-interface {v0}, LX/Dtw;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CPl()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/DXW;->A00:LX/DvT;

    invoke-interface {v0}, LX/DvT;->CY4()LX/Dv1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dv1;->DiX()LX/Dtx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dtx;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
