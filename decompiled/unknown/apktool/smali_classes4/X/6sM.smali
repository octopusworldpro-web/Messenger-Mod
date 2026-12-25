.class public abstract LX/6sM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qU;LX/6q5;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/6tX;
    .locals 25

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x2

    move-object/from16 v6, p0

    invoke-interface {v6, v5}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/6ry;->BXB()LX/cEt;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/cEt;->AUV()LX/Du3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/cEt;->AUV()LX/Du3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Du3;->CL1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HX;

    invoke-interface {v0}, LX/8HX;->AUd()LX/8Nh;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    :goto_1
    const/16 v23, 0x0

    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v9, :cond_13

    invoke-interface {v9}, LX/6ry;->CJp()LX/6sx;

    move-result-object v12

    invoke-interface {v9}, LX/6ry;->BXB()LX/cEt;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v5}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6, v5}, LX/6qU;->DZk(I)Ljava/lang/String;

    move-result-object v17

    new-instance v13, LX/6t6;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    invoke-direct/range {v13 .. v22}, LX/6t6;-><init>(LX/6q5;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v8, LX/8Nh;

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/8Nh;->BeL()LX/8No;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EI;

    invoke-interface {v0, v6, v13}, LX/8EI;->A6o(LX/8No;LX/6t6;)LX/PRV;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_3
    if-eqz p10, :cond_6

    move-object/from16 v5, v23

    :goto_4
    new-instance v6, LX/6tW;

    invoke-direct {v6, v5, v0}, LX/6tW;-><init>(LX/6sW;LX/PRV;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    move v7, v10

    goto :goto_2

    :cond_6
    const/16 p1, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/6tV;->A00(LX/8Nc;)LX/Bql;

    move-result-object v22

    invoke-interface {v6}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    const/16 v20, 0x0

    :try_start_0
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    goto :goto_6

    :cond_8
    const/16 v20, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    const/16 v21, 0x0

    :try_start_1
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    goto :goto_7

    :cond_9
    const/16 v21, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_7
    new-instance v5, LX/6sW;

    move-object/from16 v19, v5

    move-object/from16 v24, v23

    move-object/from16 p0, v23

    invoke-direct/range {v19 .. v27}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object/from16 v5, v23

    goto :goto_4

    :cond_b
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_c

    if-ne v0, v3, :cond_d

    invoke-interface {v2}, LX/cEt;->AUV()LX/Du3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Du3;->CL1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HX;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8HX;->AUd()LX/8Nh;

    move-result-object v5

    sget-object v0, LX/6tB;->A01:LX/6tB;

    invoke-virtual {v0, v5}, LX/6tB;->A05(LX/8Nh;)LX/6tS;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_c
    invoke-static {v2, v7}, LX/6sM;->A01(LX/cEt;I)LX/9D8;

    move-result-object v0

    goto :goto_8

    :cond_d
    const-string v0, "Failed to adapt custom template data"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_10
    move-object v8, v2

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, LX/6tX;

    invoke-direct {v0, v1}, LX/6tX;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_12
    return-object v23

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-object v23
.end method

.method public static final A01(LX/cEt;I)LX/9D8;
    .locals 6

    invoke-interface {p0}, LX/cEt;->AUV()LX/Du3;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Du3;->CL1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8HX;->AUd()LX/8Nh;

    move-result-object v0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Dva;->Dj0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const-string v5, ""

    :cond_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/Dva;->DZc()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-object v4

    :cond_3
    move-object p0, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/Dva;->BuE()LX/7Wr;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sget-object v0, LX/Cv7;->A04:LX/Cv7;

    goto :goto_3

    :catch_0
    :cond_7
    :goto_2
    invoke-interface {v3}, LX/Dva;->BuH()LX/Cus;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    sget-object v0, LX/Cv7;->A02:LX/Cv7;

    :goto_3
    if-eqz v2, :cond_8

    new-instance v4, LX/7sQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/7sQ;->A00:Landroid/net/Uri;

    iput-object v0, v4, LX/7sQ;->A01:LX/Cv7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    const/4 p1, 0x0

    sget-object v3, LX/Cv0;->A03:LX/Cv0;

    new-instance v2, LX/9D8;

    invoke-direct/range {v2 .. v7}, LX/9D8;-><init>(LX/Cv0;LX/7sQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    sget-object v0, LX/Cv7;->A03:LX/Cv7;

    goto :goto_3
.end method
