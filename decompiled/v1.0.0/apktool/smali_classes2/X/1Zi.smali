.class public final LX/1Zi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/4Lm;

.field public A04:LX/2EF;

.field public A05:LX/4EI;

.field public A06:LX/2EI;

.field public A07:LX/3zG;

.field public A08:LX/1Zj;

.field public A09:Ljava/lang/Float;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public volatile A0D:I

.field public volatile A0E:I


# direct methods
.method public static final A00(LX/1Zi;Ljava/lang/Integer;II)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v1, v10, LX/1Zi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/1Zi;->A06:LX/2EI;

    invoke-virtual {v0}, LX/2EI;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/1Zi;->A07:LX/3zG;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v10, LX/1Zi;->A04:LX/2EF;

    move-object/from16 p0, v0

    const-string v16, "computeRange["

    invoke-static {v10}, LX/1Zi;->A01(LX/1Zi;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v1, v10, LX/1Zi;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    iget-object v0, v10, LX/1Zi;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    move/from16 v3, p2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v3, p3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int v15, v14, v9

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v13, v10, LX/1Zi;->A08:LX/1Zj;

    invoke-virtual {v13}, LX/1Zj;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, v13, LX/1Zj;->A07:Z

    if-eqz v0, :cond_1

    move v2, v8

    const/4 v11, 0x0

    :goto_0
    iget-object v0, v13, LX/1Zj;->A00:LX/WyX;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/WyX;->A00()LX/WiJ;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-boolean v1, LX/04Z;->saneGridRangeEstimateForZeroSizeItems:Z

    int-to-float v0, v12

    mul-float/2addr v0, v2

    if-eqz v1, :cond_2

    float-to-long v6, v0

    int-to-long v4, v9

    sub-long v2, v4, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    int-to-long v2, v8

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    int-to-long v0, v12

    add-long/2addr v4, v0

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_2
    float-to-int v2, v0

    sub-int v1, v9, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v1, v8, -0x1

    add-int v0, v9, v12

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "-"

    const-string v1, "]"

    move-object/from16 v0, v16

    invoke-static {v0, v4, v1, v11, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v13, LX/1Zj;->A06:Ljava/util/Set;

    iget-boolean v0, v10, LX/1Zi;->A0C:Z

    if-nez v0, :cond_4

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v0, p1

    if-ne v0, v4, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    const/4 v13, 0x0

    iput-boolean v13, v10, LX/1Zi;->A0C:Z

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v6, v7, :cond_6

    move v6, v7

    :cond_6
    iget-object v0, v3, LX/WiJ;->A05:Ljava/util/List;

    invoke-interface {v0, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    new-instance v5, LX/3se;

    invoke-direct {v5, v3, v10, v1, v12}, LX/3se;-><init>(LX/WiJ;LX/1Zi;Ljava/util/Set;Z)V

    move-object/from16 v0, p0

    invoke-interface {v0, v5, v7, v6}, LX/2EF;->GjL(LX/4EH;II)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p1

    if-eq v0, v5, :cond_f

    invoke-static {v10}, LX/1Zi;->A01(LX/1Zi;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/3bM;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bM;

    if-ne v0, v6, :cond_9

    goto :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bM;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3bM;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10}, LX/1Zi;->A01(LX/1Zi;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_c
    iget-object v0, v10, LX/1Zi;->A0B:LX/j4H;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move v6, v7

    goto :goto_4

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    :goto_5
    invoke-static {}, LX/19z;->A0g()V

    iget v0, v10, LX/1Zi;->A0E:I

    if-ne v11, v0, :cond_10

    iget v0, v10, LX/1Zi;->A0D:I

    if-ne v2, v0, :cond_10

    return-void

    :cond_10
    iget-object v12, v10, LX/1Zi;->A09:Ljava/lang/Float;

    if-eqz v12, :cond_1a

    sget-object p0, LX/2lz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sget-object v7, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1a

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v16, "Litho.Collection.RangeComputed"

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v1, v3, LX/3B4;->A00:[Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "*"

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v3, v7}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v6, :cond_14

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput v11, v10, LX/1Zi;->A0E:I

    iput v2, v10, LX/1Zi;->A0D:I

    if-ltz v9, :cond_15

    add-int/lit8 v4, v15, 0x1

    if-gez v14, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v3, 0x0

    if-lt v11, v10, :cond_17

    sub-int v0, v11, v10

    add-int/lit8 v3, v0, 0x1

    :cond_17
    const-string/jumbo v0, "is_legacy_infra"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trigger"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    const-string v0, "DATA_CHANGE"

    :goto_7
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_visible_position"

    invoke-static {v0, v5, v9}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "last_visible_position"

    invoke-static {v0, v5, v14}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "visible_count"

    invoke-static {v0, v5, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "range_start"

    invoke-static {v0, v5, v10}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "range_end"

    invoke-static {v0, v5, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "prepared_count"

    invoke-static {v0, v5, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "total_item_count"

    invoke-static {v0, v5, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "range_ratio"

    invoke-virtual {v5, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_preparation_warming"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "recycler_view_item_prefetch"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "item_view_cache_size"

    invoke-static {v0, v5, v13}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "recycling_strategy"

    const-string v0, "DEFAULT"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, LX/4OR;

    move-object/from16 p1, v5

    move-object v14, v2

    move-object v15, v7

    invoke-direct/range {v14 .. v20}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_18
    const-string v0, "SCROLL"

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-void
.end method

.method public static final A01(LX/1Zi;)Z
    .locals 1

    iget-object v0, p0, LX/1Zi;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zi;->A0A:LX/j4H;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zi;->A0B:LX/j4H;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
