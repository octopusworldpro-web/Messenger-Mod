.class public final LX/Ta0;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/Dvv;


# instance fields
.field public A00:I

.field public A01:LX/U3V;

.field public A02:LX/U7i;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, LX/Ta0;->A07:LX/Dvv;

    return-void
.end method

.method public static final A06(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/TrZ;LX/Ta0;IIZ)Z
    .locals 19

    move-object/from16 v7, p10

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v2

    :cond_0
    move-object/from16 v5, p12

    iget-object v0, v5, LX/Ta0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v6, p11

    if-eqz p15, :cond_1

    iget-object v0, v5, LX/Ta0;->A01:LX/U3V;

    iget-object v0, v0, LX/U3V;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_1
    const/4 v8, 0x2

    rem-int/lit8 v0, p13, 0x2

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static/range {p0 .. p0}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    move/from16 v0, p14

    int-to-float v0, v0

    invoke-static {v1, v0, v2}, LX/UC4;->A00(FFZ)LX/U26;

    move-result-object v3

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Sfw;->A03(LX/1We;)F

    move-result p1

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/Sfw;->A03(LX/1We;)F

    move-result p2

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/Sfw;->A03(LX/1We;)F

    move-result p3

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/Sfw;->A03(LX/1We;)F

    move-result p4

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v3, LX/U26;->A04:J

    invoke-static {v2, v0, v1}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    new-instance v9, LX/Ubz;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 p0, v3

    invoke-direct/range {v9 .. v23}, LX/Ubz;-><init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/U26;FFFF)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2, v6, v5, v8}, LX/Sth;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    return v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/Ta0;->A01:LX/U3V;

    iget-object v13, v11, LX/U3V;->A01:LX/TrZ;

    invoke-static {v13, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v1, :cond_1

    const/4 v4, 0x2

    if-eq v5, v3, :cond_0

    if-eq v5, v4, :cond_0

    const/4 v4, 0x3

    if-eq v5, v4, :cond_0

    const/4 v4, 0x4

    if-ne v5, v4, :cond_6

    const/16 v36, 0x2

    :goto_0
    const v4, -0x62d698f2

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v36, 0x1

    goto :goto_0

    :cond_1
    const/16 v36, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v11, LX/U3V;->A06:LX/Dvv;

    if-nez v4, :cond_2

    sget-object v4, LX/Ta0;->A07:LX/Dvv;

    :cond_2
    invoke-static {v0, v4}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x62d698f1

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x41

    invoke-static {v0, v6, v4}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UMF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x62d698f0

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v6, 0x10

    new-instance v4, LX/Skf;

    invoke-direct {v4, v8, v2, v6}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x62d698ef

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v7, 0x11

    new-instance v6, LX/Skf;

    move-object/from16 v4, v17

    invoke-direct {v6, v4, v2, v7}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x62d698ee

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v7, 0xd

    new-instance v4, LX/PKf;

    invoke-direct {v4, v2, v7}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    if-eq v5, v1, :cond_4

    if-eq v5, v3, :cond_3

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3

    const/4 v4, 0x3

    if-eq v5, v4, :cond_3

    const/4 v5, 0x0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    sget-object v5, LX/Tpw;->A03:LX/Tpw;

    goto :goto_2

    :cond_4
    sget-object v5, LX/Tpw;->A02:LX/Tpw;

    :goto_2
    const v4, -0x62d698ed

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v4, v11, LX/U3V;->A00:LX/UOc;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/UOc;->A04:Ljava/lang/String;

    :goto_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0xc

    new-instance v4, LX/PKf;

    invoke-direct {v4, v2, v6}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ULh;

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x62d698ec

    invoke-virtual {v0, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v19, 0xa

    new-instance v6, LX/VVO;

    move-object/from16 v20, v8

    move-object/from16 v23, v4

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v23}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v6, -0x62d698eb

    invoke-virtual {v0, v6, v1}, LX/2KW;->A0B(II)V

    const/4 v15, 0x2

    :try_start_7
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v6, 0x3

    new-instance v12, LX/VNj;

    invoke-direct {v12, v4, v5, v6}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x62d698ea

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x5

    new-instance v5, LX/Sru;

    invoke-direct {v5, v12, v4, v9}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v5, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x62d698e9

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5, v7}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x8037b01

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-boolean v4, v11, LX/U3V;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v10, v4, v13}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/Sjz;

    move-object/from16 v18, v4

    move/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x8037b02

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    iget v8, v2, LX/Ta0;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x4

    new-instance v4, LX/VQ2;

    invoke-direct {v4, v2, v0, v5}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, 0x8037b03

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x13

    invoke-static {v0, v5, v7, v4}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Path;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x8037b04

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v10, v2, LX/Ta0;->A02:LX/U7i;

    iget-object v9, v2, LX/Ta0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v10, v11, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v5, 0x9

    new-instance v4, LX/VO0;

    invoke-direct {v4, v7, v5, v0, v2}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v12}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, 0x8037b05

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v10, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x8

    new-instance v4, LX/VO0;

    invoke-direct {v4, v7, v5, v0, v2}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v9}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, 0x8037b06

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v5, 0x1a

    new-instance v4, LX/KDd;

    invoke-direct {v4, v0, v5}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v9}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v38
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v4, 0x8037b07

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1e

    invoke-static {v0, v5, v4}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v22
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v4, 0x8037b08

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1f

    invoke-static {v0, v5, v4}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v23
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v4, 0x8037b09

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1c

    invoke-static {v0, v5, v4}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v4, 0x8037b0a

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1d

    invoke-static {v0, v5, v4}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v4, 0x8037b20

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1b

    invoke-static {v0, v5, v4}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v26
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    iget-boolean v10, v2, LX/Ta0;->A06:Z

    const/4 v9, 0x0

    invoke-static {v3, v8, v10, v3}, LX/UTn;->A00(IIZZ)LX/U1l;

    move-result-object v3

    const v4, 0x8037b21

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x16

    invoke-static {v0, v3, v5, v4}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/1We;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x8037b22

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x17

    invoke-static {v0, v3, v5, v4}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/1We;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x8037b23

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_17
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VQ2;

    invoke-direct {v4, v0, v3, v15}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/1We;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x8037b24

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_18
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VQ2;

    invoke-direct {v4, v0, v3, v6}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/1We;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x8037b25

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v4, 0x249

    invoke-static {v0, v4}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v4, 0x8037b26

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v13, v4, v14}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/byA;

    move-object/from16 v39, v4

    move/from16 v40, v1

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v0

    move-object/from16 v46, v30

    move-object/from16 v47, v3

    move-object/from16 v48, v22

    move-object/from16 v49, v26

    move-object/from16 v50, v29

    move-object/from16 v51, v23

    invoke-direct/range {v39 .. v51}, LX/byA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x8037b27

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1b
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v0, v6, v4, v3}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    int-to-double v3, v8

    invoke-static {v5, v3, v4}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v3, v1}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    new-instance v1, LX/VU8;

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v2

    move-object/from16 v35, v17

    move/from16 v37, v7

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v38}, LX/VU8;-><init>(Landroid/graphics/Path;LX/1HM;LX/1HM;LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/1Yw;LX/TrZ;LX/Ta0;Lkotlin/jvm/functions/Function0;IIZ)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v9, v9, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
