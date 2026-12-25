.class public final LX/Tb0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/8P1;

.field public A02:LX/Vmz;

.field public A03:LX/c4N;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A06(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-static {p3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/22V;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/3WM;

    move-result-object v4

    sget-object v0, LX/3WM;->A03:LX/3WM;

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v10, p9

    move-object/from16 p3, p13

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82097400001854L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPm;

    invoke-virtual {v0, p3, v1}, LX/RPm;->A00(Ljava/io/File;I)LX/RCQ;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1p2;

    iget-object v2, v0, LX/RCQ;->A00:LX/dCK;

    iget-object v1, v2, LX/dCK;->counterSuffix:Ljava/lang/String;

    const-string v0, "messaging_spectra_audio_at_rest_validation_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    sget-object v0, LX/3WM;->A02:LX/3WM;

    if-ne v4, v0, :cond_1

    iget-boolean v0, v2, LX/dCK;->blocksPlaybackWhenEnforced:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/Xal;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/Xal;->A07:Ljava/io/File;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/Xal;->A07:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    invoke-static/range {p5 .. p5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "messaging_spectra_audio_at_rest_validation_blocked"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/V8F;

    invoke-direct {v4, p0, v10}, LX/V8F;-><init>(LX/Tb0;LX/2Zw;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/VFM;

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 p0, p10

    move-object/from16 p1, p11

    move-object/from16 p2, p12

    move-object/from16 p4, p14

    invoke-direct/range {v4 .. v15}, LX/VFM;-><init>(LX/Tb0;LX/Xal;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A07(LX/Tb0;LX/2Zw;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "SpectraPamAudioComponent"

    const-string v0, "Spectra audio preparation failed"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V8E;

    invoke-direct {v0, p0, p1}, LX/V8E;-><init>(LX/Tb0;LX/2Zw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A08(LX/Xal;LX/1We;LX/2qU;LX/2Zw;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/VUl;

    invoke-direct {v3, v0, p3, p2, p1}, LX/VUl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xal;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/Xal;->A01(LX/Xal;)V

    iget-boolean v0, p0, LX/Xal;->A08:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v3, p0, LX/Xal;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V8G;

    invoke-direct {v0, v1, p0}, LX/V8G;-><init>(Landroid/os/Handler;LX/Xal;)V

    iput-object v1, p0, LX/Xal;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/Xal;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v33

    const v2, 0x806c

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v38

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v34

    const v2, 0x28194

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v36

    const/16 v2, 0x4330

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v35

    const/16 v2, 0x4288

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v37

    const v2, -0x2762d4c6

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v0, v3, v2}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x2762d4c5

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static {v0, v2, v12}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v3, LX/2Eb;->A0C:LX/2Eb;

    move-object/from16 v2, v29

    invoke-interface {v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v14

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v7

    const v2, -0x2762d4c4

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x23

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x2762d4c3

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x22

    invoke-static {v0, v5, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x2762d4c2

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v28, 0x7

    move/from16 v2, v28

    invoke-static {v0, v5, v2}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v43
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x2762d4c1

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v2, LX/VNQ;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v12}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v45
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x2762d4c0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-instance v2, LX/VNQ;

    invoke-direct {v2, v4, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v41
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x2762d4bf

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v27, 0x2

    new-instance v3, LX/Ypf;

    move/from16 v2, v27

    invoke-direct {v3, v2}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v3, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x2762d4be

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x21

    invoke-static {v0, v3, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xal;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x2762d4bd

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/SgH;->A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, 0x3b083c55

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v3, 0x24

    invoke-static {v0, v3}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, 0x3b083c56

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v3, v4, LX/Tb0;->A0A:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/Dx3;

    invoke-direct {v3, v4, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, 0x3b083c57

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v6, v12}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/GradientDrawable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3b083c58

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v7, v1}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3b083c59

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v3, v27

    invoke-static {v0, v7, v6, v3}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/drawable/GradientDrawable;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    new-instance v46, LX/SjX;

    move-object/from16 v15, v46

    move/from16 v16, v1

    move-object/from16 v17, v25

    move-object/from16 v18, v11

    move-object/from16 v19, v43

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3b083c5a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v4, v3, v1}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3b083c5b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v26

    invoke-static {v0, v2, v3, v6, v12}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3b083c5c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/YXa;

    invoke-direct {v3, v9, v1}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x3b083c5d

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/VQC;

    invoke-direct {v3, v1, v9, v2, v11}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    new-instance v22, LX/VPp;

    move-object/from16 v30, v22

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v25

    move-object/from16 v42, v11

    move-object/from16 v44, v26

    invoke-direct/range {v30 .. v46}, LX/VPp;-><init>(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/TrV;->A06:LX/TrV;

    if-eq v6, v3, :cond_0

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/TrV;->A05:LX/TrV;

    const/4 v7, 0x0

    if-ne v6, v3, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    const v3, 0x3b083c5e

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    new-instance v3, LX/VQC;

    invoke-direct {v3, v12, v11, v2, v13}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v3, 0x3b083c74

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    new-instance v6, LX/Sju;

    move-object/from16 v3, v25

    invoke-direct {v6, v3, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v3, 0x3b083c75

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    new-instance v3, LX/W1i;

    move-object/from16 v30, v3

    move/from16 v31, v1

    move-object/from16 v32, v43

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v41

    move-object/from16 v36, v11

    move-object/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v2, 0x3b083c76

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Ss0;

    invoke-direct {v2, v14, v1, v8, v11}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v8, v6}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v9, v8, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    iget-boolean v6, v4, LX/Tb0;->A0C:Z

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v52, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v9, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v10, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/TrV;->A04:LX/TrV;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v11, v10, :cond_3

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_3
    invoke-static {v13, v9}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    new-instance v11, LX/SsM;

    move-object/from16 v10, v22

    move/from16 v9, v27

    invoke-direct {v11, v10, v9}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v9, v19

    invoke-static {v9, v3, v10}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object/from16 v46, v9

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v35

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v10

    move/from16 v56, v1

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v13

    iget-boolean v11, v4, LX/Tb0;->A0B:Z

    const/16 v9, 0x78

    invoke-static {v9}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v9

    invoke-static {v3, v9, v8, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-object/from16 v8, v24

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, v25

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, v21

    move-object/from16 v8, v20

    invoke-static {v9, v8, v15}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/TcC;

    invoke-direct {v9}, LX/1HM;-><init>()V

    move-object/from16 v8, v24

    iput-object v8, v9, LX/TcC;->A03:Ljava/util/List;

    move-object/from16 v8, v25

    iput-object v8, v9, LX/TcC;->A01:LX/1We;

    iput-boolean v7, v9, LX/TcC;->A09:Z

    iput-boolean v12, v9, LX/TcC;->A0A:Z

    iput v13, v9, LX/TcC;->A00:I

    iput-boolean v11, v9, LX/TcC;->A07:Z

    iput-boolean v7, v9, LX/TcC;->A08:Z

    move-object/from16 v8, v21

    iput-object v8, v9, LX/TcC;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v20

    iput-object v8, v9, LX/TcC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, LX/TcC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, LX/TcC;->A02:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v17

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v7, :cond_6

    invoke-virtual/range {v43 .. v43}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/19w;->A09(J)J

    move-result-wide v13

    const-wide/16 v9, 0x3c

    div-long v5, v13, v9

    rem-long/2addr v13, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    move/from16 v5, v27

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "%d:%02d"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v5

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    invoke-static {v0, v9, v7, v5, v6}, LX/9jK;->A0n(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, LX/Tb0;->A0D:Z

    if-nez v4, :cond_4

    invoke-static/range {v26 .. v26}, LX/MnE;->A01(LX/2Zw;)F

    move-result v5

    rem-float v4, v5, v18

    const-string v6, "x"

    cmpg-float v4, v4, v16

    if-nez v4, :cond_5

    float-to-int v5, v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v6, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LX/2LC;->A0d(F)J

    move-result-wide v24

    sget-object v20, LX/2a0;->A02:LX/2a0;

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v22

    const/16 v4, 0x1c

    invoke-static {v3, v4}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v12}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move/from16 v4, v28

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v3

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    const v23, -0x100420

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, LX/9jK;->A0P(LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, LX/2Ky;

    move-object/from16 v46, v3

    move-object/from16 v55, v8

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move/from16 v40, v1

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
