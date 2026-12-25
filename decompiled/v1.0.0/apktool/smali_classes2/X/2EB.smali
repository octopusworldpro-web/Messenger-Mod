.class public final LX/2EB;
.super LX/3G0;
.source ""


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 1

    iput-object p1, p0, LX/2EB;->A00:LX/1Z3;

    invoke-direct {p0}, LX/3G0;-><init>()V

    sget v0, LX/1Z3;->A1f:I

    iget-object v0, p1, LX/1Z3;->A0v:LX/2EA;

    iget-object v0, v0, LX/2EA;->A00:LX/1Z3;

    iget-boolean v0, v0, LX/1Z3;->A1H:Z

    invoke-virtual {p0, v0}, LX/3G0;->A0D(Z)V

    return-void
.end method


# virtual methods
.method public A0J(I)LX/4Ka;
    .locals 2

    iget-object v0, p0, LX/2EB;->A00:LX/1Z3;

    iget-object v1, v0, LX/1Z3;->A18:Ljava/util/List;

    iget-boolean v0, v0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 31

    move-object/from16 v7, p1

    check-cast v7, LX/3NC;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/2EB;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v3, v4, LX/1Z3;->A0m:LX/2Fk;

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/TbX;

    iget-object v0, v0, LX/TbX;->A01:LX/Uhx;

    iget-boolean v1, v0, LX/Uhx;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Z3;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    move/from16 v6, p2

    move v1, v6

    iget-boolean v0, v4, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, p2, v0

    :cond_4
    iget-object v0, v4, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LX/2li;

    invoke-virtual {v1}, LX/2li;->A04()LX/4Ka;

    move-result-object v16

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v9

    const/4 v0, 0x0

    const-string/jumbo v10, "null cannot be cast to non-null type com.facebook.litho.viewcompat.ViewBinder<android.view.View>"

    const/high16 v8, 0x40000000    # 2.0f

    const-string v15, "Required value was null."

    if-nez v9, :cond_17

    invoke-interface/range {v16 .. v16}, LX/4Ka;->G79()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v7}, LX/3NC;->A08()Lcom/facebook/litho/LithoView;

    move-result-object v10

    iget-object v13, v4, LX/1Z3;->A0E:LX/1UF;

    iget v11, v4, LX/1Z3;->A07:I

    invoke-static {v4}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v9

    invoke-static {v13, v1, v4, v11, v9}, LX/1Z3;->A02(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v11

    iget-object v14, v4, LX/1Z3;->A0E:LX/1UF;

    iget v13, v4, LX/1Z3;->A06:I

    invoke-static {v4}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v9

    invoke-static {v14, v1, v4, v13, v9}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v9

    invoke-virtual {v1, v11, v9}, LX/2li;->A0C(II)Z

    move-result v13

    if-nez v13, :cond_5

    new-instance v14, LX/1UF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v13, v4, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v13, :cond_16

    invoke-virtual {v1, v13, v11, v9, v14}, LX/2li;->A07(LX/1Wa;IILX/1UF;)V

    :cond_5
    iget-object v13, v4, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v13}, LX/4Lm;->DKF()I

    move-result v13

    const/16 v24, 0x0

    if-ne v13, v2, :cond_6

    const/16 v24, 0x1

    :cond_6
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    if-ne v13, v8, :cond_12

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v26

    :cond_7
    :goto_0
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    if-ne v13, v8, :cond_11

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v27

    :cond_8
    :goto_1
    invoke-interface/range {v16 .. v16}, LX/4Ka;->ESo()Z

    move-result v30

    new-instance v8, LX/2oN;

    move-object/from16 v25, v8

    move/from16 v28, v11

    move/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/2oN;-><init>(IIIIZ)V

    if-eqz v10, :cond_9

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX/2li;->A03()Lcom/facebook/litho/ComponentTree;

    move-result-object v8

    invoke-virtual {v10, v8, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_9
    invoke-virtual {v1}, LX/2li;->A04()LX/4Ka;

    move-result-object v2

    invoke-interface {v2}, LX/4Ka;->DCw()LX/3E7;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/2li;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_a

    if-eqz v10, :cond_a

    new-instance v2, LX/9hS;

    invoke-direct {v2, v10, v4, v7}, LX/9hS;-><init>(Lcom/facebook/litho/LithoView;LX/1Z3;LX/3NC;)V

    iput-object v2, v10, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    :cond_a
    if-eqz v18, :cond_10

    if-eqz v10, :cond_b

    if-eqz v3, :cond_15

    iget-object v9, v4, LX/1Z3;->A0I:Ljava/lang/String;

    iget-object v8, v4, LX/1Z3;->A1R:[Z

    iget-object v7, v4, LX/1Z3;->A1S:[Z

    invoke-virtual {v12}, LX/3G0;->getItemCount()I

    move-result v2

    invoke-static {v6, v2}, LX/002;->A0y(II)Z

    move-result v23

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, Lcom/facebook/litho/LithoView;->A17(LX/2Fk;Ljava/lang/String;[Z[ZZZ)V

    :cond_b
    :goto_2
    monitor-enter v17

    monitor-exit v17

    iget-object v2, v4, LX/1Z3;->A0p:LX/04Z;

    iget-object v2, v2, LX/04Z;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v3, :cond_d

    if-eqz v10, :cond_d

    iget-object v2, v4, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_c
    invoke-virtual {v10, v0}, Lcom/facebook/litho/BaseMountingView;->A0u(Ljava/lang/Long;)V

    :cond_d
    iget-boolean v0, v4, LX/1Z3;->A1P:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/2li;->A03()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0a:Z

    if-eqz v0, :cond_f

    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_e

    sget-object v2, Lcom/facebook/litho/BaseMountingView;->A0R:Landroid/graphics/Rect;

    sget-object v1, LX/1zG;->A04:LX/1zG;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0, v5}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V

    :cond_e
    return-void

    :cond_f
    sget-object v2, LX/1Z3;->A1h:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_e

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-static {v2, v1, v0, v3, v5}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V

    return-void

    :cond_10
    if-eqz v10, :cond_b

    iput-object v0, v10, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    goto :goto_2

    :cond_11
    const/16 v27, -0x1

    if-eqz v24, :cond_8

    const/16 v27, -0x2

    goto/16 :goto_1

    :cond_12
    const/16 v26, -0x2

    if-eqz v24, :cond_7

    const/16 v26, -0x1

    goto/16 :goto_0

    :cond_13
    instance-of v0, v7, LX/2oK;

    if-eqz v0, :cond_e

    move-object v2, v7

    check-cast v2, LX/2oK;

    iget-boolean v0, v2, LX/2oK;->A01:Z

    if-nez v0, :cond_e

    invoke-interface/range {v16 .. v16}, LX/4Ka;->Dtw()LX/D1l;

    move-result-object v1

    invoke-static {v1, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/2oK;->A00:LX/D1l;

    iget-object v0, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/D1l;->A01(Landroid/view/View;)V

    return-void

    :cond_14
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v13, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface/range {v16 .. v16}, LX/4Ka;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v9, "RB.bind:"

    invoke-static {v9, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v13

    const-string/jumbo v9, "position"

    invoke-interface {v13, v9, v6}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/2li;->A03()Lcom/facebook/litho/ComponentTree;

    move-result-object v9

    if-eqz v9, :cond_18

    iget v11, v9, Lcom/facebook/litho/ComponentTree;->A0V:I

    :goto_3
    const-string/jumbo v9, "treeId"

    invoke-interface {v13, v9, v11}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v13}, LX/3B5;->flush()V

    goto :goto_4

    :cond_18
    const/4 v11, -0x1

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-interface/range {v16 .. v16}, LX/4Ka;->G79()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v7}, LX/3NC;->A08()Lcom/facebook/litho/LithoView;

    move-result-object v10

    invoke-static {v1, v4}, LX/19z;->A02(LX/2li;LX/1Z3;)I

    move-result v11

    iget-object v14, v4, LX/1Z3;->A0E:LX/1UF;

    iget v13, v4, LX/1Z3;->A06:I

    invoke-static {v4}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v9

    invoke-static {v14, v1, v4, v13, v9}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v9

    invoke-virtual {v1, v11, v9}, LX/2li;->A0C(II)Z

    move-result v13

    if-nez v13, :cond_19

    new-instance v14, LX/1UF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v13, v4, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v13, :cond_26

    invoke-virtual {v1, v13, v11, v9, v14}, LX/2li;->A07(LX/1Wa;IILX/1UF;)V

    :cond_19
    iget-object v13, v4, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v13}, LX/4Lm;->DKF()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v13

    invoke-static {v13, v2}, LX/002;->A0y(II)Z

    move-result v24

    :try_start_1
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    if-ne v13, v8, :cond_1d

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v26

    :cond_1a
    :goto_5
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    if-ne v13, v8, :cond_1c

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v27

    :cond_1b
    :goto_6
    invoke-interface/range {v16 .. v16}, LX/4Ka;->ESo()Z

    move-result v30

    new-instance v8, LX/2oN;

    move-object/from16 v25, v8

    move/from16 v28, v11

    move/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/2oN;-><init>(IIIIZ)V

    goto :goto_7

    :cond_1c
    const/16 v27, -0x1

    if-eqz v24, :cond_1b

    const/16 v27, -0x2

    goto :goto_6

    :cond_1d
    const/16 v26, -0x2

    if-eqz v24, :cond_1a

    const/16 v26, -0x1

    goto :goto_5

    :goto_7
    if-eqz v10, :cond_1e

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX/2li;->A03()Lcom/facebook/litho/ComponentTree;

    move-result-object v8

    invoke-virtual {v10, v8, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_1e
    invoke-virtual {v1}, LX/2li;->A04()LX/4Ka;

    move-result-object v2

    invoke-interface {v2}, LX/4Ka;->DCw()LX/3E7;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/2li;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v10, :cond_1f

    new-instance v2, LX/9hS;

    invoke-direct {v2, v10, v4, v7}, LX/9hS;-><init>(Lcom/facebook/litho/LithoView;LX/1Z3;LX/3NC;)V

    iput-object v2, v10, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    :cond_1f
    if-eqz v18, :cond_20

    if-eqz v10, :cond_21

    if-eqz v3, :cond_27

    goto :goto_8

    :cond_20
    if-eqz v10, :cond_21

    iput-object v0, v10, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    goto :goto_9

    :goto_8
    iget-object v9, v4, LX/1Z3;->A0I:Ljava/lang/String;

    iget-object v8, v4, LX/1Z3;->A1R:[Z

    iget-object v7, v4, LX/1Z3;->A1S:[Z

    invoke-virtual {v12}, LX/3G0;->getItemCount()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v2

    invoke-static {v6, v2}, LX/002;->A0y(II)Z

    move-result v23

    :try_start_2
    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, Lcom/facebook/litho/LithoView;->A17(LX/2Fk;Ljava/lang/String;[Z[ZZZ)V

    :cond_21
    :goto_9
    monitor-enter v17

    monitor-exit v17

    iget-object v2, v4, LX/1Z3;->A0p:LX/04Z;

    iget-object v2, v2, LX/04Z;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v3, :cond_23

    if-eqz v10, :cond_23

    iget-object v2, v4, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_22
    invoke-virtual {v10, v0}, Lcom/facebook/litho/BaseMountingView;->A0u(Ljava/lang/Long;)V

    :cond_23
    iget-boolean v0, v4, LX/1Z3;->A1P:Z

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/2li;->A03()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0a:Z

    if-eqz v0, :cond_24

    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_29

    sget-object v2, Lcom/facebook/litho/BaseMountingView;->A0R:Landroid/graphics/Rect;

    sget-object v1, LX/1zG;->A04:LX/1zG;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0, v5}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V

    goto :goto_b

    :cond_24
    sget-object v2, LX/1Z3;->A1h:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_29

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-static {v2, v1, v0, v3, v5}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V

    goto :goto_b

    :cond_25
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_26
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_27
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_a
    throw v0

    :cond_28
    instance-of v0, v7, LX/2oK;

    if-eqz v0, :cond_29

    move-object v2, v7

    check-cast v2, LX/2oK;

    iget-boolean v0, v2, LX/2oK;->A01:Z

    if-nez v0, :cond_29

    invoke-interface/range {v16 .. v16}, LX/4Ka;->Dtw()LX/D1l;

    move-result-object v1

    invoke-static {v1, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/2oK;->A00:LX/D1l;

    iget-object v0, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/D1l;->A01(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_29
    :goto_b
    invoke-static {}, LX/19w;->A1H()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19w;->A1H()V

    throw v0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    const-string v4, "createView() may not return null from :"

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2EB;->A00:LX/1Z3;

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RB.createViewHolder"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/1Z3;->A0y:LX/2EE;

    iget-object v0, v0, LX/2EE;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2oF;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v0}, LX/2oF;->Akm(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/2oK;

    invoke-direct {v1, v0, v2}, LX/2oK;-><init>(Landroid/view/View;Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_2
    iget-object v0, v1, LX/1Z3;->A0v:LX/2EA;

    iget-object v3, v0, LX/2EA;->A00:LX/1Z3;

    iget-object v0, v3, LX/1Z3;->A0w:LX/2Dy;

    iget-object v1, v0, LX/2Dy;->A07:LX/4uU;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/4uU;->AjM()LX/2oI;

    move-result-object v2

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/2oK;

    invoke-direct {v1, v2, v0}, LX/2oK;-><init>(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :cond_5
    :try_start_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public getItemCount()I
    .locals 3

    iget-object v2, p0, LX/2EB;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v0, v2, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v2, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    const v1, 0x7fffffff

    :cond_0
    return v1
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v1, p0, LX/2EB;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-boolean v0, v1, LX/1Z3;->A1H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Z3;->A0v:LX/2EA;

    iget-object v0, v0, LX/2EA;->A00:LX/1Z3;

    iget-object v0, v0, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2li;

    iget v0, v0, LX/2li;->A0G:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/2EB;->A00:LX/1Z3;

    iget-object v1, v0, LX/1Z3;->A18:Ljava/util/List;

    iget-boolean v0, v0, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2li;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, LX/4Ka;->G79()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, LX/4Ka;->DuC()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
