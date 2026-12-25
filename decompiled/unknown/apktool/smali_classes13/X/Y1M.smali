.class public final LX/Y1M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoN;


# instance fields
.field public A00:I


# virtual methods
.method public bridge synthetic Gix(LX/X0m;)Ljava/util/List;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, p1, LX/X0m;->A00:Ljava/util/List;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOn;

    iget-wide v0, v0, LX/XOn;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget v12, p0, LX/Y1M;->A00:I

    new-array v5, v12, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v3, v2}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    :goto_2
    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    int-to-long v3, v12

    const/4 v10, 0x2

    new-array v0, v10, [J

    const-wide/16 v8, 0x1

    aput-wide v8, v0, v11

    const/4 v7, 0x1

    aput-wide v3, v0, v7

    invoke-static {v5, v0}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v6

    new-array v5, v12, [J

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v12, :cond_4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    const-wide/16 v0, 0x1

    :goto_4
    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    new-array v0, v10, [J

    aput-wide v8, v0, v11

    aput-wide v3, v0, v7

    invoke-static {v5, v0}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v0

    filled-new-array {v6, v0}, [Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
