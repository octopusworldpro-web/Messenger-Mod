.class public final LX/TU8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/1We;

.field public A05:LX/1We;

.field public A06:LX/Vby;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/TU8;->A06:LX/Vby;

    instance-of v0, v8, LX/Us7;

    const/16 v21, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/TU8;->A0B:Z

    invoke-interface {v8, v0}, LX/Vby;->GZ8(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const v0, 0x2cb23cb4

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v5, v9, LX/TU8;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v8, v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, v9, v3}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {v7}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const v0, 0x2cb23cb5

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v2, v9, LX/TU8;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x9

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v9, v7, v3}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2cb23cb6

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v7, v1, v4, v0}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/graphics/Path;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x2cb23cb7

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mno;

    invoke-direct {v0, v7, v3}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget v0, v9, LX/TU8;->A01:F

    invoke-static {v11, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-object v0, v9, LX/TU8;->A08:Ljava/lang/String;

    invoke-static {v11, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v12

    iget v11, v9, LX/TU8;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_2

    invoke-static {v12, v11}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    :cond_2
    iget-object v11, v9, LX/TU8;->A05:LX/1We;

    const/4 v0, 0x0

    if-eqz v11, :cond_5

    invoke-static {v11, v12}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v12

    :cond_3
    :goto_0
    iget-object v0, v9, LX/TU8;->A04:LX/1We;

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v12

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v28

    iget-object v10, v9, LX/TU8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, v9, LX/TU8;->A0A:Z

    iget-boolean v1, v9, LX/TU8;->A0B:Z

    const/4 v13, 0x0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move/from16 v20, v4

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-static/range {v14 .. v23}, LX/UXt;->A00(LX/VlT;LX/Vby;LX/YoE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZ)LX/1HM;

    move-result-object v25

    new-instance v1, LX/8hP;

    move-object/from16 v23, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-direct/range {v23 .. v31}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, -0x4d000001

    const/16 v1, 0x9b

    invoke-static {v3, v2, v1}, LX/8hQ;->A04(FII)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v0

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_5
    iget v11, v9, LX/TU8;->A00:F

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
