.class public abstract LX/X6C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;LX/Vmz;Lkotlin/jvm/functions/Function1;II)LX/Vtj;
    .locals 16

    move-object/from16 v7, p3

    const-string v1, "FrozenModelLayout.layout "

    sget-object v6, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6, v1}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v3, "Required value was null."

    if-eqz v10, :cond_11

    :try_start_1
    const v8, 0x7f0b023f

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/2aU;->A00()LX/2aS;

    move-result-object v2

    iget-object v1, v2, LX/2aS;->A02:Ljava/util/Map;

    iget v0, v7, LX/Vmz;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v2, v4}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    :cond_3
    instance-of v0, v9, LX/Vmz;

    if-eqz v0, :cond_4

    check-cast v9, LX/Vmz;

    goto :goto_0

    :cond_4
    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    :try_start_2
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "FrozenModelLayout.materialize"

    invoke-virtual {v6, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_f

    check-cast v1, LX/8P1;

    iget v0, v7, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_7

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v3

    const/4 v2, 0x0

    if-eq v3, v10, :cond_6

    const/4 v2, 0x1

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v10}, LX/Vqs;->A02(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    :try_start_3
    sget-object v0, LX/Xcc;->A00:LX/Xcc;

    invoke-static {v1, v7, v9, v0, v10}, LX/Xcc;->A01(LX/8P1;LX/Vmz;LX/Vmz;LX/Xcc;LX/Xdt;)LX/Vmz;

    move-result-object v7

    if-eqz v2, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_10

    :try_start_5
    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    :goto_1
    :try_start_6
    invoke-static {}, LX/Vrk;->A01()V

    invoke-virtual {v5}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_a

    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v1

    :cond_9
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v1, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, v5, LX/2aU;->A05:Landroid/content/Context;

    move-object/from16 v0, p4

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    iget v5, v5, LX/2aU;->A04:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "FrozenModelLayout.submit"

    invoke-virtual {v6, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v0

    iget-object v2, v0, LX/XTO;->A02:LX/XN6;

    const/4 v9, 0x0

    invoke-static {v9}, LX/XTO;->A00(LX/XN6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const/4 v1, -0x1

    new-instance v8, LX/1UF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/1UF;->A01:I

    iput v1, v8, LX/1UF;->A00:I

    move-object v6, v3

    const/4 v13, 0x0

    if-nez v3, :cond_c

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v6

    :cond_c
    move-object/from16 v7, p0

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v10, v9

    move v14, v5

    move v15, v1

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v6 .. v17}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    iget v0, v8, LX/1UF;->A01:I

    if-ne v0, v1, :cond_d

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v4, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v3, v0, v11, v12, v8}, LX/1HM;->measureMightNotCacheInternalNode(LX/1Wa;IILX/1UF;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_d
    :try_start_9
    invoke-static {v2}, LX/XTO;->A00(LX/XN6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/Vrk;->A01()V

    iget v2, v8, LX/1UF;->A01:I

    iget v0, v8, LX/1UF;->A00:I

    new-instance v1, LX/Vtj;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v7, v2, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/Vrk;->A00()V

    :cond_e
    return-object v1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v2}, LX/XTO;->A00(LX/XN6;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_f
    :try_start_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_10
    :goto_2
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_11
    :try_start_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {}, LX/Vrk;->A01()V

    :goto_4
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method
