.class public final LX/BFu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/A8p;

.field public A01:LX/ABE;

.field public A02:LX/ABE;

.field public A03:LX/ABE;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static A00(LX/BVi;LX/A8p;LX/ABE;Lcom/google/common/collect/ImmutableList;)LX/ABE;
    .locals 9

    invoke-interface {p0}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-interface {p0}, LX/BVi;->BdX()I

    move-result v2

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    move-object v4, v8

    :goto_0
    invoke-interface {p0}, LX/BVi;->EXh()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    invoke-interface {p0}, LX/BVi;->BdZ()J

    const/4 v5, -0x1

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ABE;

    invoke-interface {p0}, LX/BVi;->EXh()Z

    move-result v3

    invoke-interface {p0}, LX/BVi;->Bd9()I

    move-result v2

    invoke-interface {p0}, LX/BVi;->BdA()I

    move-result v1

    iget-object v0, v6, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v6, LX/ABE;->A00:I

    if-eqz v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, v6, LX/ABE;->A01:I

    if-eq v0, v1, :cond_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    if-ne v0, v5, :cond_0

    iget v0, v6, LX/ABE;->A02:I

    if-ne v0, v5, :cond_0

    :cond_2
    return-object v6

    :cond_3
    const/4 v5, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p0}, LX/BVi;->EXh()Z

    move-result v3

    invoke-interface {p0}, LX/BVi;->Bd9()I

    move-result v2

    invoke-interface {p0}, LX/BVi;->BdA()I

    move-result v1

    iget-object v0, p2, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p2, LX/ABE;->A00:I

    if-eqz v3, :cond_7

    if-ne v0, v2, :cond_6

    iget v0, p2, LX/ABE;->A01:I

    if-eq v0, v1, :cond_8

    :cond_6
    return-object v8

    :cond_7
    if-ne v0, v5, :cond_6

    iget v0, p2, LX/ABE;->A02:I

    if-ne v0, v5, :cond_6

    :cond_8
    return-object p2
.end method

.method public static A01(Landroidx/media3/common/Timeline;LX/BFu;)V
    .locals 4

    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v0, p1, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/BFu;->A02:LX/ABE;

    invoke-direct {p1, p0, v0, v3}, LX/BFu;->A02(Landroidx/media3/common/Timeline;LX/ABE;Lcom/google/common/collect/ImmutableMap$Builder;)V

    iget-object v1, p1, LX/BFu;->A03:LX/ABE;

    iget-object v0, p1, LX/BFu;->A02:LX/ABE;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/BFu;->A03:LX/ABE;

    invoke-direct {p1, p0, v0, v3}, LX/BFu;->A02(Landroidx/media3/common/Timeline;LX/ABE;Lcom/google/common/collect/ImmutableMap$Builder;)V

    :cond_0
    iget-object v1, p1, LX/BFu;->A01:LX/ABE;

    iget-object v0, p1, LX/BFu;->A02:LX/ABE;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/BFu;->A01:LX/ABE;

    iget-object v0, p1, LX/BFu;->A03:LX/ABE;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p1, LX/BFu;->A01:LX/ABE;

    invoke-direct {p1, p0, v0, v3}, LX/BFu;->A02(Landroidx/media3/common/Timeline;LX/ABE;Lcom/google/common/collect/ImmutableMap$Builder;)V

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p1, LX/BFu;->A05:Lcom/google/common/collect/ImmutableMap;

    return-void

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p1, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p1, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABE;

    invoke-direct {p1, p0, v0, v3}, LX/BFu;->A02(Landroidx/media3/common/Timeline;LX/ABE;Lcom/google/common/collect/ImmutableMap$Builder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/BFu;->A01:LX/ABE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private A02(Landroidx/media3/common/Timeline;LX/ABE;Lcom/google/common/collect/ImmutableMap$Builder;)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/BFu;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p3, p2, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    return-void
.end method
