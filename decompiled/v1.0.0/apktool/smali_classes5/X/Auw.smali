.class public abstract LX/Auw;
.super LX/AtO;
.source ""


# instance fields
.field public A00:LX/AEH;


# virtual methods
.method public final A07(Landroidx/media3/common/Timeline;LX/ABE;LX/ABF;[LX/BUf;)LX/AB7;
    .locals 19

    move-object/from16 v9, p4

    array-length v8, v9

    add-int/lit8 v6, v8, 0x1

    new-array v2, v6, [I

    new-array v7, v6, [[LX/ABG;

    new-array v5, v6, [[[I

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v13, p3

    if-ge v4, v6, :cond_0

    iget v3, v13, LX/ABF;->A01:I

    new-array v0, v3, [LX/ABG;

    aput-object v0, v7, v4

    new-array v0, v3, [[I

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v8, [I

    move-object/from16 v18, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_1

    aget-object v0, p4, v3

    invoke-interface {v0}, LX/BUf;->Ggx()I

    move-result v0

    aput v0, v18, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_2
    iget v0, v13, LX/ABF;->A01:I

    if-ge v14, v0, :cond_a

    iget-object v0, v13, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ABG;

    iget v3, v12, LX/ABG;->A02:I

    const/4 v0, 0x5

    const/16 v17, 0x0

    if-ne v3, v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    move v11, v8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1

    :goto_3
    if-ge v10, v8, :cond_7

    aget-object v15, p4, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    iget v0, v12, LX/ABG;->A01:I

    if-ge v3, v0, :cond_3

    iget-object v0, v12, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v3

    invoke-interface {v15, v0}, LX/BUf;->Ggs(LX/9ud;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    aget v3, v2, v10

    const/4 v0, 0x0

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-gt v4, v6, :cond_5

    if-ne v4, v6, :cond_6

    if-eqz v17, :cond_6

    if-nez v16, :cond_6

    if-eqz v0, :cond_6

    :cond_5
    move v11, v10

    move/from16 v16, v0

    move v6, v4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    if-ne v11, v8, :cond_9

    iget v0, v12, LX/ABG;->A01:I

    new-array v4, v0, [I

    :cond_8
    aget v3, v2, v11

    aget-object v0, v7, v11

    aput-object v12, v0, v3

    aget-object v0, v5, v11

    aput-object v4, v0, v3

    add-int/lit8 v0, v3, 0x1

    aput v0, v2, v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_9
    aget-object v10, p4, v11

    iget v6, v12, LX/ABG;->A01:I

    new-array v4, v6, [I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_8

    iget-object v0, v12, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v3

    invoke-interface {v10, v0}, LX/BUf;->Ggs(LX/9ud;)I

    move-result v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    new-array v6, v8, [LX/ABF;

    new-array v4, v8, [Ljava/lang/String;

    new-array v3, v8, [I

    :goto_6
    if-ge v1, v8, :cond_d

    aget v11, v2, v1

    aget-object v10, v7, v1

    array-length v0, v10

    if-gt v11, v0, :cond_c

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/ABG;

    new-instance v0, LX/ABF;

    invoke-direct {v0, v10}, LX/ABF;-><init>([LX/ABG;)V

    aput-object v0, v6, v1

    aget-object v10, v5, v1

    array-length v0, v10

    if-gt v11, v0, :cond_b

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    aget-object v0, p4, v1

    invoke-interface {v0}, LX/BUf;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    aget-object v0, p4, v1

    check-cast v0, LX/cJF;

    iget v0, v0, LX/cJF;->A0F:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    aget v2, v2, v8

    aget-object v1, v7, v8

    array-length v0, v1

    if-gt v2, v0, :cond_1c

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/ABG;

    new-instance v0, LX/ABF;

    invoke-direct {v0, v1}, LX/ABF;-><init>([LX/ABG;)V

    new-instance v11, LX/AEH;

    move-object v12, v0

    move-object v13, v3

    move-object/from16 v14, v18

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/AEH;-><init>(LX/ABF;[I[I[LX/ABF;[Ljava/lang/String;[[[I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v11

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, LX/Auw;->A0B(Landroidx/media3/common/Timeline;LX/ABE;LX/AEH;[I[[[I)Landroid/util/Pair;

    move-result-object v10

    iget-object v3, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [LX/fQ5;

    array-length v2, v3

    new-array v0, v2, [Ljava/util/List;

    move-object/from16 v18, v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_f

    aget-object v0, v3, v1

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_8
    aput-object v0, v18, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_f
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    iget v0, v11, LX/AEH;->A00:I

    if-ge v13, v0, :cond_1a

    iget-object v9, v11, LX/AEH;->A04:[LX/ABF;

    aget-object v8, v9, v13

    aget-object v16, v18, v13

    const/4 v7, 0x0

    :goto_a
    iget v0, v8, LX/ABF;->A01:I

    if-ge v7, v0, :cond_19

    iget-object v0, v8, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ABG;

    aget-object v0, v9, v13

    iget-object v0, v0, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABG;

    iget v5, v0, LX/ABG;->A01:I

    new-array v4, v5, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v3, v5, :cond_11

    iget-object v0, v11, LX/AEH;->A06:[[[I

    aget-object v0, v0, v13

    aget-object v0, v0, v7

    aget v0, v0, v3

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    add-int/lit8 v0, v2, 0x1

    aput v3, v4, v2

    move v2, v0

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x10

    :goto_c
    array-length v1, v4

    if-ge v3, v1, :cond_13

    aget v5, v4, v3

    aget-object v1, v9, v13

    iget-object v1, v1, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ABG;

    iget-object v1, v1, LX/ABG;->A04:[LX/9ud;

    aget-object v1, v1, v5

    iget-object v1, v1, LX/9ud;->A0b:Ljava/lang/String;

    add-int/lit8 v5, v6, 0x1

    if-nez v6, :cond_12

    move-object v2, v1

    :goto_d
    iget-object v1, v11, LX/AEH;->A06:[[[I

    aget-object v1, v1, v13

    aget-object v1, v1, v7

    aget v1, v1, v3

    and-int/lit8 v1, v1, 0x18

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    move v6, v5

    goto :goto_c

    :cond_12
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v15, v1

    goto :goto_d

    :cond_13
    if-eqz v15, :cond_14

    iget-object v1, v11, LX/AEH;->A02:[I

    aget v1, v1, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_14
    const/4 v6, 0x0

    if-eqz v0, :cond_15

    const/4 v6, 0x1

    :cond_15
    iget v5, v14, LX/ABG;->A01:I

    new-array v4, v5, [I

    new-array v3, v5, [Z

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v5, :cond_18

    iget-object v0, v11, LX/AEH;->A06:[[[I

    aget-object v0, v0, v13

    aget-object v0, v0, v7

    aget v0, v0, v2

    and-int/lit8 v0, v0, 0x7

    aput v0, v4, v2

    const/4 v1, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/fQ5;

    invoke-interface {v15}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15, v2}, LX/fQ5;->EKp(I)I

    move-result v0

    const/4 v15, -0x1

    if-eq v0, v15, :cond_16

    const/4 v0, 0x1

    :goto_10
    aput-boolean v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    new-instance v1, LX/AEW;

    invoke-direct {v1, v14, v4, v3, v6}, LX/AEW;-><init>(LX/ABG;[I[ZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_a

    :cond_19
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_9

    :cond_1a
    iget-object v5, v11, LX/AEH;->A01:LX/ABF;

    const/4 v4, 0x0

    :goto_11
    iget v0, v5, LX/ABF;->A01:I

    if-ge v4, v0, :cond_1b

    invoke-static {v5, v4}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v3

    iget v0, v3, LX/ABG;->A01:I

    new-array v2, v0, [I

    invoke-static {v2, v12}, Ljava/util/Arrays;->fill([II)V

    new-array v0, v0, [Z

    new-instance v1, LX/AEW;

    invoke-direct {v1, v3, v2, v0, v12}, LX/AEW;-><init>(LX/ABG;[I[ZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1b
    sget-object v0, LX/AB6;->A01:LX/AB6;

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/AB6;

    invoke-direct {v3, v0}, LX/AB6;-><init>(Ljava/util/List;)V

    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [LX/AB4;

    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LX/AB5;

    new-instance v0, LX/AB7;

    invoke-direct {v0, v3, v11, v2, v1}, LX/AB7;-><init>(LX/AB6;Ljava/lang/Object;[LX/AB4;[LX/AB5;)V

    return-object v0

    :cond_1c
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0B(Landroidx/media3/common/Timeline;LX/ABE;LX/AEH;[I[[[I)Landroid/util/Pair;
.end method
