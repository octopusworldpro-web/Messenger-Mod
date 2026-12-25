.class public final Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikY;


# instance fields
.field public A00:[LX/hER;


# virtual methods
.method public Ftn(Ljava/util/List;LX/h7w;)LX/iRj;
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v21, LX/iRj;

    invoke-direct/range {v21 .. v21}, LX/iRj;-><init>()V

    new-instance v20, LX/idG;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v5}, LX/idG;-><init>(Ljava/util/List;LX/h7w;)V

    move-object v10, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :cond_0
    :goto_0
    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    move-object/from16 v30, p0

    if-eqz v0, :cond_3

    move-object/from16 v0, v30

    iget-object v9, v0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->A00:[LX/hER;

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v7, v8, :cond_2

    aget-object v0, v9, v7

    invoke-virtual {v0, v6, v5, v10}, LX/hER;->A02(Ljava/util/List;LX/h7w;LX/haa;)I

    move-result v2

    add-int/2addr v3, v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-static {v10, v4}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/haa;->A06()LX/haa;

    move-result-object v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-nez v3, :cond_0

    invoke-virtual {v10}, LX/haa;->A06()LX/haa;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v7, v2, [Ljava/lang/Integer;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x2

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v18, v9, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gsn;

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsn;

    iget-char v10, v0, LX/gsn;->A00:C

    iget-char v0, v8, LX/gsn;->A00:C

    move/from16 v29, v0

    if-ne v10, v0, :cond_5

    iget v0, v8, LX/gsn;->A03:I

    sub-int v0, v0, v22

    if-eq v1, v0, :cond_6

    :cond_5
    move v2, v9

    :cond_6
    iget v1, v8, LX/gsn;->A03:I

    iget-boolean v0, v8, LX/gsn;->A05:Z

    if-eqz v0, :cond_f

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x3

    const/4 v0, -0x1

    if-nez v10, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v12, [Ljava/lang/Integer;

    iget-boolean v0, v8, LX/gsn;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    const/4 v10, 0x3

    :cond_8
    iget v0, v8, LX/gsn;->A02:I

    move/from16 v17, v0

    rem-int/2addr v0, v13

    add-int/2addr v10, v0

    aget-object v0, v12, v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    aget-object v0, v7, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v10, v2, v0

    sub-int v10, v10, v22

    move v13, v10

    :goto_5
    move/from16 v0, v16

    if-le v13, v0, :cond_d

    invoke-static {v6, v13}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gsn;

    iget-char v14, v12, LX/gsn;->A00:C

    move/from16 v0, v29

    if-ne v14, v0, :cond_a

    iget-boolean v0, v12, LX/gsn;->A06:Z

    if-eqz v0, :cond_a

    iget v0, v12, LX/gsn;->A01:I

    if-gez v0, :cond_a

    iget-boolean v0, v12, LX/gsn;->A05:Z

    if-nez v0, :cond_9

    iget-boolean v0, v8, LX/gsn;->A06:Z

    if-eqz v0, :cond_b

    :cond_9
    iget v15, v12, LX/gsn;->A02:I

    iget v14, v8, LX/gsn;->A02:I

    add-int v0, v15, v14

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_b

    rem-int/lit8 v0, v15, 0x3

    if-nez v0, :cond_a

    rem-int/lit8 v0, v14, 0x3

    if-eqz v0, :cond_b

    :cond_a
    aget-object v0, v7, v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v13, v0

    goto :goto_5

    :cond_b
    if-lez v13, :cond_c

    add-int/lit8 v1, v13, -0x1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsn;

    iget-boolean v0, v0, LX/gsn;->A06:Z

    if-nez v0, :cond_c

    aget-object v0, v7, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v13

    sub-int v0, v9, v13

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v9

    iput-boolean v4, v8, LX/gsn;->A06:Z

    iput v9, v12, LX/gsn;->A01:I

    iput-boolean v4, v12, LX/gsn;->A05:Z

    const/4 v1, -0x2

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, -0x1

    if-eq v10, v0, :cond_f

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v9, [Ljava/lang/Object;

    iget-boolean v0, v8, LX/gsn;->A06:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    const/4 v8, 0x3

    :cond_e
    rem-int/lit8 v0, v17, 0x3

    add-int/2addr v8, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v8

    :cond_f
    :goto_7
    move/from16 v9, v18

    goto/16 :goto_4

    :cond_10
    move-object/from16 v0, v30

    iget-object v7, v0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->A00:[LX/hER;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_11

    aget-object v2, v7, v3

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v2, v6, v5, v1, v0}, LX/hER;->A04(Ljava/util/List;LX/h7w;LX/iRj;LX/haa;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    return-object v21
.end method
