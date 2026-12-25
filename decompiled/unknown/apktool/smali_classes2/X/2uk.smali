.class public final LX/2uk;
.super LX/1HM;
.source ""


# instance fields
.field public final A00:LX/j4H;

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2uk;->A01:LX/1Yw;

    iput-object p2, p0, LX/2uk;->A00:LX/j4H;

    return-void
.end method

.method public static A05(LX/2KW;LX/2KQ;LX/2uk;II)LX/1HM;
    .locals 4

    invoke-static {p0, p1}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    iget-object v3, p2, LX/2uk;->A00:LX/j4H;

    invoke-static {p3, p4}, LX/2aN;->A04(II)J

    move-result-wide v1

    new-instance v0, LX/2aN;

    invoke-direct {v0, v1, v2}, LX/2aN;-><init>(J)V

    invoke-interface {v3, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {p0}, LX/2KW;->A00(LX/2KW;)V

    return-object v0
.end method


# virtual methods
.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getSimpleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1HM;->mId:I

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/1HM;->onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Xn;->A08:LX/1Wa;

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string/jumbo v22, "resolve"

    const-string v21, "This ComponentScope already executed withResolveContext and cannot be reused"

    const/4 v2, 0x0

    const-string/jumbo v7, "render:"

    move-object/from16 v6, p0

    move/from16 v12, p3

    move/from16 v11, p4

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_0
    iget v1, v5, LX/2KQ;->A08:I

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v14

    iget v13, v14, LX/1Yj;->A00:I

    if-ne v1, v13, :cond_2

    iget-boolean v0, v14, LX/1Yj;->A03:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/2vF;

    invoke-direct {v1, v3}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/2KW;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {v1, v5, v6, v12, v11}, LX/2uk;->A05(LX/2KW;LX/2KQ;LX/2uk;II)LX/1HM;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, LX/1HM;->A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;

    move-result-object v0

    sget-object v10, LX/23y;->A00:LX/23z;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :catchall_0
    move-exception v2

    goto/16 :goto_19

    :cond_1
    :try_start_3
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_1a

    :cond_2
    iget-object v9, v14, LX/1Yj;->A01:LX/23z;

    iget-object v8, v14, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v7, v14, LX/1Yj;->A03:Z

    iput-object v2, v14, LX/1Yj;->A01:LX/23z;

    iput v1, v14, LX/1Yj;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v10, v14, LX/1Yj;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    new-instance v10, LX/2vF;

    invoke-direct {v10, v3}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v10, LX/2KW;->A0B:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v10, LX/2KW;->A0B:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v10, v5}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    iget-object v15, v6, LX/2uk;->A00:LX/j4H;

    invoke-static {v12, v11}, LX/2aN;->A04(II)J

    move-result-wide v0

    new-instance v11, LX/2aN;

    invoke-direct {v11, v0, v1}, LX/2aN;-><init>(J)V

    invoke-interface {v15, v10, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HM;

    invoke-static {v10}, LX/2KW;->A00(LX/2KW;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v10, v2}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v10}, LX/2KW;->A09()V

    invoke-static {v10}, LX/2KW;->A01(LX/2KW;)V

    iget-object v0, v10, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_0

    :cond_3
    iget-object v11, v10, LX/2KW;->A05:LX/2MP;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/3iV;->A06:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v1, v10, LX/2KW;->A07:Ljava/util/List;

    :goto_1
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v11, v12, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v10, v14, LX/1Yj;->A01:LX/23z;

    if-nez v10, :cond_5

    sget-object v10, LX/23y;->A00:LX/23z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5
    :try_start_7
    iput-object v9, v14, LX/1Yj;->A01:LX/23z;

    iput v13, v14, LX/1Yj;->A00:I

    iput-object v8, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v7, v14, LX/1Yj;->A03:Z

    :goto_2
    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v1

    iput-object v10, v1, LX/1Xn;->A00:LX/fbQ;

    goto/16 :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_8
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/1HM;->A04(LX/2KW;)V

    :goto_4
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    invoke-static {v9, v14, v8, v13, v7}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto/16 :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/3B4;

    iget-object v13, v8, LX/3B4;->A00:[Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "*"

    invoke-static {v0, v13}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v8, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-nez v9, :cond_b

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_a
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v7}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_c
    iget v1, v5, LX/2KQ;->A08:I

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v14

    iget v13, v14, LX/1Yj;->A00:I

    if-ne v1, v13, :cond_e

    iget-boolean v0, v14, LX/1Yj;->A03:Z

    if-eqz v0, :cond_e

    new-instance v1, LX/2vF;

    invoke-direct {v1, v3}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_d

    iput-boolean v4, v1, LX/2KW;->A0B:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-static {v1, v5, v6, v12, v11}, LX/2uk;->A05(LX/2KW;LX/2KQ;LX/2uk;II)LX/1HM;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v1, v0}, LX/1HM;->A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;

    move-result-object v0

    sget-object v10, LX/23y;->A00:LX/23z;

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_3
    move-exception v2

    :try_start_d
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    goto/16 :goto_1a

    :cond_d
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_1a

    :cond_e
    iget-object v9, v14, LX/1Yj;->A01:LX/23z;

    iget-object v8, v14, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v7, v14, LX/1Yj;->A03:Z

    iput-object v2, v14, LX/1Yj;->A01:LX/23z;

    iput v1, v14, LX/1Yj;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v10, v14, LX/1Yj;->A03:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    new-instance v15, LX/2vF;

    invoke-direct {v15, v3}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v15, LX/2KW;->A0B:Z

    if-eqz v0, :cond_15

    iput-boolean v4, v15, LX/2KW;->A0B:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v10, v15, LX/2KW;->A02:LX/3iV;

    if-eqz v10, :cond_f

    iput-object v5, v10, LX/3iV;->A03:LX/2KQ;

    :goto_6
    iget-object v0, v6, LX/2uk;->A00:LX/j4H;

    move-object/from16 v16, v0

    invoke-static {v12, v11}, LX/2aN;->A04(II)J

    move-result-wide v0

    new-instance v11, LX/2aN;

    invoke-direct {v11, v0, v1}, LX/2aN;-><init>(J)V

    move-object/from16 v0, v16

    invoke-interface {v0, v15, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HM;

    invoke-static {v15}, LX/2KW;->A00(LX/2KW;)V

    goto :goto_7

    :cond_f
    iput-object v5, v15, LX/2KW;->A04:LX/2KQ;

    goto :goto_6

    :goto_7
    if-eqz v10, :cond_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iput-object v2, v10, LX/3iV;->A03:LX/2KQ;

    iput-object v2, v10, LX/3iV;->A02:LX/1S8;

    goto :goto_8

    :cond_10
    iput-object v2, v15, LX/2KW;->A04:LX/2KQ;

    iput-object v2, v15, LX/2KW;->A03:LX/1S8;

    :goto_8
    invoke-static {v15}, LX/2KW;->A01(LX/2KW;)V

    if-eqz v10, :cond_11

    iget-object v11, v10, LX/3iV;->A04:LX/2MP;

    goto :goto_9

    :cond_11
    iget-object v11, v15, LX/2KW;->A05:LX/2MP;

    :goto_9
    if-eqz v10, :cond_12

    goto :goto_a

    :cond_12
    iget-object v1, v15, LX/2KW;->A07:Ljava/util/List;

    goto :goto_b

    :goto_a
    iget-object v1, v10, LX/3iV;->A06:Ljava/util/List;

    :goto_b
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v11, v12, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v10, v14, LX/1Yj;->A01:LX/23z;

    if-nez v10, :cond_13

    sget-object v10, LX/23y;->A00:LX/23z;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_13
    :try_start_11
    iput-object v9, v14, LX/1Yj;->A01:LX/23z;

    iput v13, v14, LX/1Yj;->A00:I

    iput-object v8, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v7, v14, LX/1Yj;->A03:Z

    :goto_c
    iget-object v1, v3, LX/1Wa;->A04:LX/1Xn;

    if-eqz v1, :cond_14

    iput-object v10, v1, LX/1Xn;->A00:LX/fbQ;

    goto/16 :goto_14

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_1a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_4
    move-exception v0

    :try_start_12
    invoke-static {v15}, LX/1HM;->A04(LX/2KW;)V

    goto :goto_d

    :cond_15
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_13
    invoke-static {v9, v14, v8, v13, v7}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto/16 :goto_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :cond_17
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4OS;

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    if-nez v8, :cond_19

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v6}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v3, v5, v1, v0}, LX/1HM;->A02(LX/1Wa;LX/2KQ;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v0, v5, LX/2KQ;->A08:I

    move/from16 v27, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v1, v0, v13}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_1a
    :try_start_14
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v7}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v7

    iget v13, v7, LX/1Yj;->A00:I

    move/from16 v0, v27

    if-ne v0, v13, :cond_1d

    iget-boolean v0, v7, LX/1Yj;->A03:Z

    if-eqz v0, :cond_1d

    new-instance v1, LX/2vF;

    invoke-direct {v1, v3}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_1c

    iput-boolean v4, v1, LX/2KW;->A0B:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-static {v1, v5, v6, v12, v11}, LX/2uk;->A05(LX/2KW;LX/2KQ;LX/2uk;II)LX/1HM;

    move-result-object v0

    goto :goto_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_16
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    goto/16 :goto_1a

    :cond_1c
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_1a

    :cond_1d
    iget-object v0, v7, LX/1Yj;->A01:LX/23z;

    move-object/from16 v24, v0

    iget-object v15, v7, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v14, v7, LX/1Yj;->A03:Z

    move-object/from16 v1, v22

    move/from16 v0, v27

    invoke-static {v2, v7, v1, v0, v10}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    new-instance v0, LX/2vF;

    invoke-direct {v0, v3}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v1, v0, LX/2KW;->A0B:Z

    if-eqz v1, :cond_24

    iput-boolean v4, v0, LX/2KW;->A0B:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v0, v5, v6, v12, v11}, LX/2uk;->A05(LX/2KW;LX/2KQ;LX/2uk;II)LX/1HM;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-static {v0, v1}, LX/1HM;->A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;

    move-result-object v0

    iget-object v10, v7, LX/1Yj;->A01:LX/23z;

    if-nez v10, :cond_1e

    sget-object v10, LX/23y;->A00:LX/23z;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_1e
    :try_start_1a
    move-object/from16 v1, v24

    invoke-static {v1, v7, v15, v13, v14}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_11

    :goto_10
    invoke-static {v1, v0}, LX/1HM;->A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;

    move-result-object v0

    sget-object v10, LX/23y;->A00:LX/23z;

    :goto_11
    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v1

    iput-object v10, v1, LX/1Xn;->A00:LX/fbQ;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    invoke-static {}, LX/19z;->A0g()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v27, v27, v17

    new-instance v7, LX/Wbr;

    move-object/from16 v21, v7

    move-object/from16 v22, v20

    move-object/from16 v24, v19

    invoke-direct/range {v21 .. v28}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v11, 0x1

    if-gez v11, :cond_1f

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v10, LX/4OS;

    move-object/from16 v1, v16

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v7, v1}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v11, v8

    goto :goto_12

    :cond_20
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v7, v8}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_13

    :goto_14
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_21
    iget-object v1, v0, LX/1Wv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_23

    sget v12, LX/2KR;->A00:I

    move-object v10, v5

    move-object v11, v2

    move v13, v12

    move v14, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v7 .. v14}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v4

    if-eqz v4, :cond_22

    :goto_15
    iget-object v1, v0, LX/1Wv;->A00:LX/2MP;

    iget-object v0, v0, LX/1Wv;->A02:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/2KR;->A0C(LX/1Ui;LX/2MP;Ljava/util/List;)V

    instance-of v0, v4, LX/2Lu;

    if-nez v0, :cond_22

    iget-object v2, v6, LX/2uk;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v2, v0, :cond_22

    new-instance v1, LX/1UW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v3}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    :goto_16
    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v4}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_22
    const/4 v1, 0x0

    goto :goto_16

    :cond_23
    new-instance v4, LX/2Lu;

    invoke-direct {v4}, LX/1Ui;-><init>()V

    goto :goto_15

    :catchall_7
    move-exception v1

    goto :goto_17

    :cond_24
    :try_start_1b
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_18

    :goto_17
    invoke-static {v0}, LX/1HM;->A04(LX/2KW;)V

    :goto_18
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_1c
    move-object/from16 v0, v24

    invoke-static {v0, v7, v15, v13, v14}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_1a

    :goto_19
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    :goto_1a
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/1Wa;->A06:LX/1Wt;

    invoke-interface {p1}, LX/3HQ;->BLW()LX/2KP;

    move-result-object v2

    iget v1, p0, LX/1HM;->mId:I

    iget-object v0, v2, LX/2KP;->A03:LX/0Am;

    invoke-static {v0, v1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/2KP;->A01(LX/2KP;I)LX/1Ui;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v3, LX/2MQ;

    invoke-direct {v3, p3, v0, v4}, LX/2MQ;-><init>(LX/1Wa;LX/1Ui;LX/1Wt;)V

    iget-object v2, p0, LX/2uk;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v2, v0, :cond_1

    new-instance v1, LX/1UW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, p2}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    :goto_1
    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v3}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/1HM;->shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z

    move-result v0

    return v0
.end method
