.class public final LX/Y1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoN;


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public bridge synthetic Gix(LX/X0m;)Ljava/util/List;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/X0m;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOn;

    iget-wide v0, v0, LX/XOn;->A00:J

    invoke-static {v8, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget v7, p0, LX/Y1O;->A00:I

    new-array v6, v7, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v8, v2}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    :goto_2
    aput-wide v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/Y1O;->A01:J

    goto :goto_2

    :cond_2
    int-to-long v3, v7

    const/4 v2, 0x1

    new-array v0, v2, [J

    aput-wide v3, v0, v5

    invoke-static {v6, v0}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    new-array v3, v2, [J

    aput-wide v0, v3, v5

    new-array v2, v2, [J

    const-wide/16 v0, 0x1

    aput-wide v0, v2, v5

    invoke-static {v3, v2}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v0

    filled-new-array {v4, v0}, [Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
