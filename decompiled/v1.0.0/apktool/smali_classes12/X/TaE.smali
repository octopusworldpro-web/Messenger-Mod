.class public final LX/TaE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Uaj;

.field public A02:LX/kg7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A06(LX/VlT;LX/TaE;)LX/2Ky;
    .locals 23

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v5, p1

    iget-wide v0, v5, LX/TaE;->A00:J

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    invoke-static {v2}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v17

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    iget-object v2, v5, LX/TaE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/TaE;->A02:LX/kg7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/kg7;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v7, 0x0

    const v0, 0x7f144d43

    invoke-static {v3, v2, v4, v0}, LX/OaI;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;I)LX/2Ky;

    move-result-object v18

    new-instance v0, LX/8hP;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move/from16 p0, v15

    move/from16 p1, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/TaE;FFZ)V
    .locals 20

    move-object/from16 v1, p9

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz p14, :cond_0

    invoke-static {}, LX/Sfx;->A0t()V

    :cond_0
    move-object/from16 v15, p11

    iget-object v0, v15, LX/TaE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v15, LX/TaE;->A02:LX/kg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/kg7;->A0w:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    xor-int/lit8 v19, v1, 0x1

    move-object/from16 v14, p2

    if-eqz v1, :cond_2

    invoke-static {v14}, LX/Sfw;->A1J(LX/1We;)V

    :cond_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/UbT;

    move-object/from16 v2, p10

    invoke-direct {v0, v2, v15, v1}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v15, LX/TaE;->A01:LX/Uaj;

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v6, p12

    if-eqz v4, :cond_4

    sget-object v2, LX/UVH;->A05:LX/UVH;

    iget-boolean v0, v4, LX/Uaj;->A0V:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v4, LX/Uaj;->A0V:Z

    const/4 v0, 0x0

    move-object/from16 v7, p0

    invoke-virtual {v2, v7, v6, v0, v1}, LX/UVH;->A00(Landroid/view/View;FFZ)LX/Tzx;

    move-result-object v1

    new-instance v0, LX/Xfs;

    invoke-direct {v0, v5, v8, v9, v1}, LX/Xfs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/Tzx;->A02:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/UVH;->A02:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x8

    invoke-static {v3, v13, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Uaj;->A0L:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    invoke-static {v3, v2, v0}, LX/UZx;->A02(Landroid/animation/ValueAnimator;Landroid/content/Context;F)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x3f99999a    # 1.2f

    mul-float v16, p13, v0

    neg-float v2, v6

    mul-float/2addr v2, v0

    const/16 v18, 0x0

    const/high16 v0, 0x41700000    # 15.0f

    add-float v18, v18, v0

    const-wide/16 v0, 0xfa

    invoke-static {v3, v0, v1}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    new-instance v7, LX/Ubx;

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v17, v2

    invoke-direct/range {v7 .. v19}, LX/Ubx;-><init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/TaE;FFFZ)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x67210ae8

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1bf

    invoke-static {v6, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x67210ae7

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1be

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x67210ae6

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x1bd

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x67210ae5

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v26, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v6, v15, v1, v0}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-object/from16 v7, p0

    iget-object v14, v7, LX/TaE;->A01:LX/Uaj;

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    const v0, -0x67210ae4

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x1c0

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object/from16 v13, v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-wide v2, v7, LX/TaE;->A00:J

    invoke-static {v6, v2, v3}, LX/OYf;->A00(LX/PTC;J)F

    move-result v24

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    move/from16 v43, v0

    const v0, -0x67210ae3

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v6, v1, v0}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x67210ae2

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v6, v1, v0}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x67210ae1

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v5, 0x29

    invoke-static {v6, v7, v0, v5}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1We;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x67210ae0

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v6, v1, v0}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x67210adf

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v6, v1, v0}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x7d0051c9

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v5}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x7d0051c8

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v6, v1, v0}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x7d0051c7

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v7, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/TN8;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x7d0051c6

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    iget-object v5, v7, LX/TaE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/TaE;->A02:LX/kg7;

    filled-new-array {v0, v5, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/PNO;

    invoke-direct {v0, v6, v7, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v8}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x7d0051c5

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-boolean v0, v7, LX/TaE;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v17, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VPn;

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v12

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v13

    move-object/from16 v39, v15

    move-object/from16 v40, v28

    move-object/from16 v41, v7

    move/from16 v42, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    invoke-direct/range {v29 .. v43}, LX/VPn;-><init>(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/TaE;FF)V

    invoke-static {v6, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v25

    :cond_1
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    const/16 v9, 0x21

    new-instance v1, LX/Sji;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v7, v9}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    new-instance v0, LX/VQc;

    invoke-direct {v0, v15, v9}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v7, LX/TaE;->A09:Z

    new-instance v1, LX/VTr;

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v12

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v15

    move-object/from16 v37, v28

    move-object/from16 v38, v7

    move/from16 v39, v24

    move/from16 v40, v43

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    invoke-direct/range {v27 .. v40}, LX/VTr;-><init>(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/TaE;FF)V

    invoke-static {v14, v0, v1, v9}, LX/OaI;->A01(LX/Uaj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v13, :cond_6

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwn;

    invoke-direct {v0, v13}, LX/Uwn;-><init>(LX/2qU;)V

    invoke-static {v8, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v8, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v11, :cond_2

    invoke-static {v6, v7}, LX/TaE;->A06(LX/VlT;LX/TaE;)LX/2Ky;

    move-result-object v11

    :cond_2
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v0

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move/from16 v0, v43

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    invoke-static {v8, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    move/from16 v1, v24

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/Sfu;->A00(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0, v2, v3}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    if-eqz v10, :cond_4

    iget-boolean v1, v10, LX/kg7;->A0y:Z

    move/from16 v0, v17

    if-ne v1, v0, :cond_3

    iget-boolean v0, v7, LX/TaE;->A07:Z

    invoke-static {v6, v11, v10, v5, v0}, LX/OaI;->A04(LX/VlT;LX/1Yw;LX/kg7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2LR;

    move-result-object v1

    :goto_2
    iget-boolean v0, v7, LX/TaE;->A0A:Z

    if-eqz v0, :cond_7

    invoke-static {v9, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/VSk;

    move-object/from16 v39, v2

    move/from16 v40, v17

    move-object/from16 v41, v1

    move-object/from16 v42, v26

    move-object/from16 v43, v7

    invoke-direct/range {v39 .. v44}, LX/VSk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Kx;

    move-object/from16 v1, v25

    invoke-direct {v5, v3, v1, v1, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_3
    iget-boolean v1, v10, LX/kg7;->A0w:Z

    if-ne v1, v0, :cond_4

    iget v0, v10, LX/kg7;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v12

    invoke-static {v6, v11, v5, v0, v1}, LX/OaI;->A05(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2LR;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget-boolean v0, v7, LX/TaE;->A0A:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    :cond_5
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v6, v8, v5, v0, v1}, LX/OaI;->A05(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2LR;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object/from16 v0, v25

    goto/16 :goto_1

    :cond_7
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {v9}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v7, v25

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v0

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
