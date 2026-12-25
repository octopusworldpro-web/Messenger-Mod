.class public final LX/TZ6;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/UUm;

.field public final A03:LX/Tq6;

.field public final A04:LX/U1I;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:F

.field public final A0C:I

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/UUm;LX/Tq6;LX/U1I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIZZZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TZ6;->A04:LX/U1I;

    iput-boolean p11, p0, LX/TZ6;->A08:Z

    iput-boolean p12, p0, LX/TZ6;->A0D:Z

    iput-object p4, p0, LX/TZ6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p7, p0, LX/TZ6;->A01:F

    iput p8, p0, LX/TZ6;->A0B:F

    iput p9, p0, LX/TZ6;->A00:F

    iput p10, p0, LX/TZ6;->A0C:I

    iput-boolean p13, p0, LX/TZ6;->A09:Z

    iput-boolean p14, p0, LX/TZ6;->A0A:Z

    iput-object p1, p0, LX/TZ6;->A02:LX/UUm;

    iput-object p2, p0, LX/TZ6;->A03:LX/Tq6;

    iput-object p5, p0, LX/TZ6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/TZ6;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v7, v4, v2, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v0, 0x402c59d6

    invoke-virtual {v13, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x207

    invoke-static {v13, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UMC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, 0x402c59d7

    invoke-virtual {v13, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v4, v0, LX/TZ6;->A04:LX/U1I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    :try_start_2
    iget-boolean v1, v0, LX/TZ6;->A09:Z

    const/16 v5, 0x23

    new-instance v7, LX/VNQ;

    invoke-direct {v7, v2, v5}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    sget v5, LX/Uaa;->A00:I

    const/16 v5, 0x209

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    invoke-static {v13, v5, v7, v8, v1}, LX/Uaa;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/9Wz;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v5, 0x402c59d8

    invoke-virtual {v13, v5, v3}, LX/2KW;->A0B(II)V

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v7, v18

    goto :goto_1

    :goto_0
    :try_start_3
    iget-object v7, v4, LX/U1I;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x10

    new-instance v5, LX/cPG;

    invoke-direct {v5, v0, v7}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UUV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    if-eqz v1, :cond_4

    iget-boolean v7, v0, LX/TZ6;->A08:Z

    if-nez v7, :cond_4

    if-eqz v4, :cond_4

    instance-of v7, v4, LX/Tf0;

    if-eqz v7, :cond_3

    move-object v7, v4

    check-cast v7, LX/Tf0;

    iget-object v8, v7, LX/Tf0;->A00:LX/VYf;

    const/16 v7, 0x12

    if-eqz v8, :cond_2

    const/16 v7, 0x11

    new-instance v12, LX/cPG;

    invoke-direct {v12, v4, v7}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    :cond_1
    :goto_2
    iget-object v14, v4, LX/U1I;->A03:Ljava/lang/Object;

    :goto_3
    const v7, 0x402c59d9

    invoke-virtual {v13, v7, v3}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_2
    new-instance v12, LX/cPG;

    invoke-direct {v12, v4, v7}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    instance-of v7, v4, LX/Tez;

    if-eqz v7, :cond_11

    const/16 v7, 0x13

    new-instance v12, LX/cPG;

    invoke-direct {v12, v4, v7}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    move-object/from16 v12, v18

    if-nez v4, :cond_1

    move-object v14, v12

    goto :goto_3

    :goto_4
    :try_start_4
    iget-boolean v9, v0, LX/TZ6;->A08:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v5, v4, v7}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v20, 0x15

    new-instance v7, LX/SgE;

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    if-nez v4, :cond_5

    iget-object v7, v2, LX/UMC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/16 v42, 0x1

    if-nez v7, :cond_6

    :cond_5
    const/16 v42, 0x0

    const/4 v12, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    const/16 v11, 0x2c

    new-instance v7, LX/SiE;

    invoke-direct {v7, v11, v2, v12}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    iget-object v12, v0, LX/TZ6;->A02:LX/UUm;

    if-eqz v12, :cond_10

    iget-object v11, v0, LX/TZ6;->A03:LX/Tq6;

    if-eqz v11, :cond_10

    invoke-static {v6}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v13

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/Uwp;

    invoke-direct {v11, v0}, LX/Uwp;-><init>(LX/TZ6;)V

    invoke-static {v13, v11, v12}, LX/8h7;->A00(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v27

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v4, :cond_8

    if-nez v9, :cond_8

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    const/16 v9, 0x89

    invoke-static {v6, v5, v9}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v9, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v26, v3

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v11, "sheet_scrim_tap"

    invoke-static {v9, v11}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    iget v9, v0, LX/TZ6;->A0B:F

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    const/16 v30, 0x0

    invoke-static {v6, v9}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v22, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v10, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v9}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    if-eqz v1, :cond_9

    iget-object v6, v2, LX/UMC;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v9, 0x208

    invoke-static {v9}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/Y4Q;

    invoke-direct {v9, v6}, LX/Y4Q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v6, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v13, v6, v9, v10, v11}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v13

    :cond_9
    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v1, :cond_e

    iget v6, v0, LX/TZ6;->A0C:I

    :goto_7
    invoke-static {v1}, LX/UbM;->A03(Z)LX/Ba1;

    move-result-object v10

    const/16 v9, 0x1c

    new-instance v4, LX/SiA;

    invoke-direct {v4, v6, v9}, LX/SiA;-><init>(II)V

    invoke-static {v10, v4}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v31

    if-eqz v42, :cond_b

    sget-object v32, LX/9BF;->A01:LX/9BF;

    :goto_8
    if-eqz v1, :cond_a

    if-nez v42, :cond_a

    move-object/from16 v30, v15

    :cond_a
    const/4 v4, 0x4

    new-instance v1, LX/fFZ;

    invoke-direct {v1, v4, v2, v15, v0}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v38, 0xd

    new-instance v35, LX/Slx;

    move-object/from16 v37, v35

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    invoke-direct/range {v37 .. v42}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v33, "AnimatedVisibility"

    new-instance v0, LX/9BJ;

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v34, v1

    invoke-direct/range {v28 .. v36}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    move/from16 v26, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v12

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_b
    if-eqz v1, :cond_d

    iget v8, v0, LX/TZ6;->A0C:I

    :goto_9
    invoke-static {v1}, LX/UbM;->A03(Z)LX/Ba1;

    move-result-object v9

    if-nez v7, :cond_c

    const/16 v6, 0x1d

    new-instance v4, LX/SiA;

    invoke-direct {v4, v8, v6}, LX/SiA;-><init>(II)V

    :goto_a
    invoke-static {v9, v4}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v32

    goto :goto_8

    :cond_c
    const/16 v6, 0x18

    new-instance v4, LX/Shz;

    invoke-direct {v4, v7, v8, v6}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    goto :goto_a

    :cond_d
    move-object/from16 v7, v18

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_f
    iget-boolean v9, v0, LX/TZ6;->A0D:Z

    if-eqz v9, :cond_8

    const/16 v9, 0x11e

    invoke-static {v6, v9}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v9, LX/2Ky;

    move-object/from16 v16, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v11, "sheet_overlay_barrier"

    invoke-static {v9, v11}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    invoke-static {v6}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v27

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
