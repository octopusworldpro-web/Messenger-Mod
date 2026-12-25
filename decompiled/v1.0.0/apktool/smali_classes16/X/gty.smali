.class public abstract LX/gty;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hGX;LX/ipG;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIII)Ljava/util/List;
    .locals 12

    if-eqz p1, :cond_10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, LX/hGX;->A00:I

    if-eqz v0, :cond_10

    move/from16 v5, p4

    sub-int p5, p5, p4

    if-ltz p5, :cond_0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    iget v4, v0, LX/3EC;->A00:I

    iget v3, v0, LX/3EC;->A01:I

    const/4 v2, -0x1

    const/4 v1, -0x1

    if-gt v4, v3, :cond_0

    :goto_0
    invoke-virtual {p0, v4}, LX/hGX;->A02(I)I

    move-result v0

    if-gt v0, v5, :cond_1

    invoke-virtual {p0, v4}, LX/hGX;->A02(I)I

    move-result v1

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v11, LX/gyz;->A00:LX/hGX;

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_0

    sget-object v0, LX/gyz;->A00:LX/hGX;

    const/4 v0, 0x1

    new-instance v11, LX/4ul;

    invoke-direct {v11, v0}, LX/hGX;-><init>(I)V

    invoke-virtual {v11, v1}, LX/4ul;->A03(I)V

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_4

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/iop;

    invoke-interface {v0}, LX/iop;->getIndex()I

    move-result v4

    iget-object v3, p0, LX/hGX;->A01:[I

    iget v2, p0, LX/hGX;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    if-ne v0, v4, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v10, v11, LX/hGX;->A01:[I

    iget v7, v11, LX/hGX;->A00:I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_11

    aget v11, v10, v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iop;

    invoke-interface {v0}, LX/iop;->getIndex()I

    move-result v0

    if-ne v0, v11, :cond_d

    if-eq v2, v1, :cond_f

    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iop;

    :goto_6
    invoke-interface {v5}, LX/iop;->CPi()I

    move-result v4

    if-ne v2, v1, :cond_b

    const/high16 v0, -0x80000000

    :goto_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, p0, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/iop;

    invoke-interface {v1}, LX/iop;->getIndex()I

    move-result v1

    if-ne v1, v11, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_5
    const/4 v3, 0x0

    :cond_6
    check-cast v3, LX/iop;

    const/high16 v11, -0x80000000

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/iop;->CmA(I)J

    move-result-wide v1

    invoke-interface {v3}, LX/iop;->EcE()Z

    move-result v3

    if-eqz v3, :cond_9

    const-wide p0, 0xffffffffL

    and-long/2addr v1, p0

    :goto_9
    long-to-int v3, v1

    :goto_a
    move/from16 v1, p6

    if-ne v0, v11, :cond_8

    neg-int v0, v1

    :goto_b
    if-eq v3, v11, :cond_7

    invoke-static {v3, v4, v0}, LX/cHo;->A05(III)I

    move-result v0

    :cond_7
    invoke-interface {v5}, LX/iop;->GQD()V

    move/from16 v2, p7

    move/from16 v1, p8

    invoke-interface {v5, v0, v2, v1}, LX/iop;->FvZ(III)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    neg-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_b

    :cond_9
    const/16 v3, 0x20

    shr-long/2addr v1, v3

    goto :goto_9

    :cond_a
    const/high16 v3, -0x80000000

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/iop;->CmA(I)J

    move-result-wide v2

    invoke-interface {v5}, LX/iop;->EcE()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_c
    long-to-int v0, v2

    goto :goto_7

    :cond_c
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_c

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_e
    const/4 v2, -0x1

    :cond_f
    invoke-static {p3, v11}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iop;

    goto/16 :goto_6

    :cond_10
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_11
    return-object v9
.end method
