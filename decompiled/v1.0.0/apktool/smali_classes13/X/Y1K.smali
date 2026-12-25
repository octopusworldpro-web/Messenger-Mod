.class public final LX/Y1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoN;


# instance fields
.field public A00:I


# virtual methods
.method public bridge synthetic Gix(LX/X0m;)Ljava/util/List;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/X0m;->A00:Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOn;

    iget-wide v0, v0, LX/XOn;->A00:J

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget v13, v0, LX/Y1K;->A00:I

    new-array v12, v13, [J

    const/4 v3, 0x0

    :goto_1
    const-wide/16 v1, 0x0

    if-ge v3, v13, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {v5, v3}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    :cond_1
    aput-wide v1, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    int-to-long v5, v13

    const/4 v11, 0x2

    new-array v0, v11, [J

    const-wide/16 v17, 0x1

    aput-wide v17, v0, v14

    const/4 v10, 0x1

    aput-wide v5, v0, v10

    invoke-static {v12, v0}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v9

    new-array v3, v13, [J

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    const-wide/16 v0, 0x1

    :goto_3
    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    new-array v0, v11, [J

    aput-wide v17, v0, v14

    aput-wide v5, v0, v10

    invoke-static {v3, v0}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v8

    new-array v7, v13, [J

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v4, v13, :cond_5

    aget-wide v15, v12, v4

    const-wide/16 v1, 0x66

    cmp-long v0, v15, v1

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v11, :cond_6

    :cond_5
    new-array v0, v11, [J

    aput-wide v17, v0, v14

    aput-wide v5, v0, v10

    invoke-static {v7, v0}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v0

    filled-new-array {v9, v8, v0}, [Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    if-ne v3, v10, :cond_7

    aput-wide v17, v7, v4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4
.end method
