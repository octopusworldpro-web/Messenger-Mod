.class public abstract LX/X4t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/1UF;LX/XTe;Ljava/lang/String;IIIZZ)V
    .locals 29

    move/from16 v1, p17

    move/from16 v2, p18

    sget-object v17, LX/7CN;->A0J:LX/0Cz;

    invoke-virtual/range {v17 .. v17}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1UF;

    if-nez v9, :cond_0

    new-instance v9, LX/1UF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object/from16 v14, p2

    move-object/from16 v10, p5

    if-eqz p2, :cond_3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    :goto_0
    move-object/from16 v0, p11

    invoke-static {v0, v1}, LX/XST;->A00(LX/XST;I)V

    move-object/from16 v12, p3

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    :goto_1
    move-object/from16 v0, p12

    invoke-static {v0, v2}, LX/XST;->A00(LX/XST;I)V

    const/4 v11, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/789;

    invoke-direct {v2, v10, v11}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    move-object/from16 p3, p0

    move/from16 p1, p20

    move-object/from16 v1, p3

    move/from16 v0, p1

    invoke-static {v1, v2, v10, v0}, LX/7CN;->A08(Landroid/graphics/drawable/Drawable;LX/KfA;LX/1Wa;Z)LX/1HM;

    move-result-object v7

    move-object/from16 v13, p14

    if-eqz p14, :cond_b

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v0, v10, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3HQ;

    iget-object v4, v10, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v0}, LX/3HQ;->CJr()I

    move-result v2

    invoke-interface {v0}, LX/3HQ;->DHx()I

    move-result v1

    monitor-enter v13

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    if-nez p3, :cond_2

    iput v0, v9, LX/1UF;->A01:I

    iput v0, v9, LX/1UF;->A00:I

    :goto_2
    iget v2, v9, LX/1UF;->A01:I

    goto :goto_1

    :cond_2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v10, v1, v0, v9}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    if-nez p2, :cond_4

    iput v0, v9, LX/1UF;->A01:I

    iput v0, v9, LX/1UF;->A00:I

    :goto_3
    iget v1, v9, LX/1UF;->A01:I

    goto :goto_0

    :cond_4
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v14, v10, v1, v0, v9}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v13, LX/XTe;->A03:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23c;

    if-ne v0, v4, :cond_5

    const/16 v16, 0x1

    iget v0, v13, LX/XTe;->A00:I

    if-lt v2, v0, :cond_9

    iget v0, v13, LX/XTe;->A01:I

    if-ge v1, v0, :cond_6

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v0, v13, LX/XTe;->A05:Ljava/lang/ref/WeakReference;

    move-object/from16 v15, p15

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_7

    if-eqz v16, :cond_7

    iget-object v0, v13, LX/XTe;->A02:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    new-instance v0, LX/23Q;

    invoke-direct {v0, v10}, LX/23Q;-><init>(LX/1Wa;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, LX/XTe;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, LX/XTe;->A03:Ljava/lang/ref/WeakReference;

    iput-object v15, v13, LX/XTe;->A02:Ljava/lang/String;

    :cond_8
    iput v2, v13, LX/XTe;->A00:I

    iput v1, v13, LX/XTe;->A01:I

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, LX/XTe;->A04:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_5
    monitor-exit v13

    if-eqz v3, :cond_a

    const/4 v1, -0x1

    iput v1, v9, LX/1UF;->A01:I

    iget-object v0, v10, LX/1Wa;->A06:LX/1Wt;

    move-object/from16 v22, v11

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v8

    move/from16 p0, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v8

    invoke-static/range {v18 .. v29}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    iget v0, v9, LX/1UF;->A01:I

    if-eq v0, v1, :cond_a

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {v7, v10}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-virtual {v3, v9, v6, v5}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    goto :goto_6

    :cond_b
    invoke-static {v7, v10}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v9, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    :goto_6
    move-object/from16 v0, p6

    iput-object v3, v0, LX/XST;->A00:Ljava/lang/Object;

    new-instance v2, LX/789;

    invoke-direct {v2, v10, v11}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LX/789;->A2B(LX/1HM;)V

    move-object/from16 v3, p4

    if-nez p4, :cond_e

    new-instance v1, LX/789;

    invoke-direct {v1, v10, v11}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    :goto_7
    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v1}, LX/789;->A2A(LX/3G4;)V

    invoke-virtual {v2, v12}, LX/789;->A2B(LX/1HM;)V

    if-eqz p19, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v4, 0x12

    new-instance v3, LX/VQm;

    move-object/from16 v5, p3

    move-object v6, v10

    move-object v7, v2

    move/from16 v8, p1

    invoke-direct/range {v3 .. v8}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    new-instance v0, LX/7x5;

    invoke-direct {v0, v1}, LX/7x5;-><init>(LX/0T4;)V

    move-object/from16 v1, p8

    :goto_8
    iput-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    iget v1, v9, LX/1UF;->A01:I

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/XST;->A00(LX/XST;I)V

    iget v0, v9, LX/1UF;->A00:I

    move-object/from16 v2, p10

    invoke-static {v2, v0}, LX/XST;->A00(LX/XST;I)V

    move-object/from16 v2, p13

    if-eqz p13, :cond_c

    iput v1, v2, LX/1UF;->A01:I

    iput v0, v2, LX/1UF;->A00:I

    :cond_c
    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    return-void

    :cond_d
    move-object/from16 v1, p3

    move/from16 v0, p1

    invoke-static {v1, v2, v10, v0}, LX/7CN;->A08(Landroid/graphics/drawable/Drawable;LX/KfA;LX/1Wa;Z)LX/1HM;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    move-object/from16 v1, p7

    goto :goto_8

    :cond_e
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static/range {p2 .. p2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 p0, v8

    move-object/from16 v20, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/789;

    invoke-direct {v1, v10, v11}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v1, v3}, LX/789;->A2B(LX/1HM;)V

    goto/16 :goto_7
.end method
