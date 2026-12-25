.class public final LX/TTd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/Tf0;

.field public A05:LX/Tf0;

.field public A06:LX/U1I;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v7, v3, v2, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    move-object/from16 v2, p0

    iget v9, v2, LX/TTd;->A02:F

    const/high16 v1, 0x41c00000    # 24.0f

    iget v0, v2, LX/TTd;->A00:F

    move/from16 v17, v0

    mul-float/2addr v0, v1

    sub-float/2addr v9, v0

    const/4 v3, 0x0

    cmpg-float v0, v9, v3

    if-gez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget v1, v2, LX/TTd;->A01:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    sub-float/2addr v1, v9

    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v8, v2, LX/TTd;->A08:Z

    const/16 v16, 0x1

    if-eqz v8, :cond_3

    iget-boolean v0, v2, LX/TTd;->A09:Z

    const/16 v29, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v29, 0x0

    :cond_4
    iget-object v7, v2, LX/TTd;->A04:LX/Tf0;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/Tf0;->A01:LX/U3t;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, LX/U3t;->A0Q:Z

    const/16 v30, 0x1

    move/from16 v0, v16

    if-eq v3, v0, :cond_6

    :cond_5
    const/16 v30, 0x0

    :cond_6
    const v0, -0x5ae9e086

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v10, [Ljava/lang/Object;

    const/16 v0, 0x12b

    invoke-static {v6, v3, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v3, -0x5ae9e085

    invoke-virtual {v6, v3, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v14, v2, LX/TTd;->A06:LX/U1I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v15, v2, LX/TTd;->A05:LX/Tf0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v11, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v28, 0xa

    new-instance v3, LX/VQM;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    invoke-direct/range {v25 .. v30}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v6, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-object v3, v7

    if-nez v7, :cond_7

    move-object v3, v15

    if-nez v15, :cond_7

    move-object v3, v14

    :cond_7
    if-eqz v3, :cond_12

    iget-object v4, v3, LX/U1I;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v8, :cond_10

    if-eqz v14, :cond_f

    iget-object v5, v14, LX/U1I;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_11

    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v8, :cond_d

    if-nez v5, :cond_e

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_e

    :goto_4
    const/4 v11, 0x1

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v8, :cond_c

    const/high16 v3, 0x1c000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0x44

    invoke-static {v3}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v4

    new-instance v3, LX/TQD;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-boolean v11, v3, LX/TQD;->A03:Z

    iput-object v12, v3, LX/TQD;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/TQD;->A02:LX/j4H;

    move-object/from16 v4, v18

    iput-object v4, v3, LX/TQD;->A00:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const-string v4, "sheet_light_scrim"

    invoke-static {v3, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_b

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v3, 0x2d

    new-instance v4, LX/VVh;

    invoke-direct {v4, v3}, LX/VVh;-><init>(I)V

    new-instance v3, LX/TQD;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-boolean v5, v3, LX/TQD;->A03:Z

    iput-object v11, v3, LX/TQD;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/TQD;->A02:LX/j4H;

    move-object/from16 v4, v18

    iput-object v4, v3, LX/TQD;->A00:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const-string v4, "sheet_pause_scrim"

    invoke-static {v3, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v36, 0x1

    if-nez v15, :cond_8

    const/16 v30, 0x0

    if-eqz v7, :cond_9

    :cond_8
    const/16 v30, 0x1

    :cond_9
    iget-object v5, v2, LX/TTd;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, v2, LX/TTd;->A03:I

    iget-boolean v2, v2, LX/TTd;->A09:Z

    sget-object v21, LX/Tq6;->A02:LX/Tq6;

    new-instance v4, LX/TZ6;

    move-object/from16 v25, v24

    move/from16 v32, v8

    move/from16 v33, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move/from16 v26, v17

    move/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v3

    move/from16 v31, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v33}, LX/TZ6;-><init>(LX/UUm;LX/Tq6;LX/U1I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIZZZZ)V

    const-string v11, "sheet_base"

    invoke-static {v4, v11}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_a

    const/16 v36, 0x0

    :cond_a
    sget-object v27, LX/Tq6;->A03:LX/Tq6;

    const/16 v4, 0x6f

    invoke-static {v0, v4}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v30

    const/16 v4, 0x70

    invoke-static {v0, v4}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v31

    new-instance v4, LX/TZ6;

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    move/from16 v32, v17

    move/from16 v33, v9

    move/from16 v34, v1

    move/from16 v35, v3

    move/from16 v37, v16

    move/from16 v38, v8

    move/from16 v39, v2

    invoke-direct/range {v25 .. v39}, LX/TZ6;-><init>(LX/UUm;LX/Tq6;LX/U1I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIZZZZ)V

    const-string v11, "sheet_stage_select"

    invoke-static {v4, v11}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x71

    invoke-static {v0, v4}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v27

    const/16 v4, 0x72

    invoke-static {v0, v4}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v28

    new-instance v4, LX/TZ6;

    move-object/from16 v22, v4

    move-object/from16 v23, v24

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move/from16 v29, v17

    move/from16 v30, v9

    move/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v10

    move/from16 v34, v16

    move/from16 v35, v8

    move/from16 v36, v2

    invoke-direct/range {v22 .. v36}, LX/TZ6;-><init>(LX/UUm;LX/Tq6;LX/U1I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIZZZZ)V

    const-string v0, "sheet_music"

    invoke-static {v4, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v12, v18

    move-object/from16 v13, v24

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_b
    const/16 v12, 0x12c

    invoke-static {v12}, LX/30B;->A01(I)J

    move-result-wide v3

    sget-object v11, LX/Uaa;->A01:LX/UkP;

    invoke-static {v11, v3, v4}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v25

    invoke-static {v11, v12}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v3

    invoke-static {v3}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v26

    const/16 v3, 0x60

    invoke-static {v2, v3}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v29

    const-string v27, "AnimatedVisibility"

    new-instance v3, LX/9BJ;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v28, v24

    move/from16 v30, v5

    invoke-direct/range {v22 .. v30}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_7

    :cond_c
    const/16 v13, 0x12c

    invoke-static {v13}, LX/30B;->A01(I)J

    move-result-wide v3

    sget-object v12, LX/Uaa;->A01:LX/UkP;

    invoke-static {v12, v3, v4}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v25

    invoke-static {v12, v13}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v3

    invoke-static {v3}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v26

    const/16 v3, 0xd

    new-instance v4, LX/VR3;

    invoke-direct {v4, v3}, LX/VR3;-><init>(I)V

    const-string v27, "AnimatedVisibility"

    new-instance v3, LX/9BJ;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v28, v24

    move-object/from16 v29, v4

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_6

    :cond_d
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_e

    goto/16 :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    move-object/from16 v5, v24

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_11

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v4, v24

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
