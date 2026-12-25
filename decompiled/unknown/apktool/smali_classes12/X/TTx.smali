.class public final LX/TTx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/j4H;

.field public A09:LX/1RQ;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v14, v5, LX/TTx;->A06:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/TTx;->A05:Ljava/util/List;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, -0x4e14566c

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xd7

    invoke-static {v6, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UFm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4e14566b

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x19c

    invoke-static {v6, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v24

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    iget v0, v5, LX/TTx;->A01:I

    mul-int/lit8 v8, v0, 0x2

    invoke-static {v14}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3, v4}, LX/Sfv;->A02(III)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v8, v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v7, v4}, LX/Sfv;->A02(III)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_0

    :cond_0
    iget v1, v5, LX/TTx;->A02:I

    add-int v0, v1, v9

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v23

    sub-int v0, v23, v1

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v22

    const v0, -0x4e14566a

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v8, 0x36

    new-instance v1, LX/Moc;

    move/from16 v0, v22

    invoke-direct {v1, v0, v8}, LX/Moc;-><init>(II)V

    invoke-static {v6, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const v0, -0x4e145669

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v6, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v21

    const/16 v20, 0x2

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v19

    const v0, -0x4e145668

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v37

    filled-new-array {v14, v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x20

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v5, v7, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0, v10}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/U0I;

    const v0, -0x747676c5

    invoke-virtual {v6, v0}, LX/2KW;->A0A(I)V

    :try_start_5
    iget-object v0, v12, LX/U0I;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/2KW;->A06(Ljava/lang/Object;)LX/1Ro;

    move-result-object v11

    const v0, -0x4e145667
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v6, v0}, LX/2KW;->A0A(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/16 v1, 0x2e

    new-instance v0, LX/SgA;

    invoke-direct {v0, v12, v7, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v8, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4e145666

    invoke-virtual {v6, v0}, LX/2KW;->A0A(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/16 v1, 0x2d

    new-instance v0, LX/SgA;

    invoke-direct {v0, v12, v7, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v10, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4e145665

    invoke-virtual {v6, v0}, LX/2KW;->A0A(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    new-instance v13, LX/VS8;

    move/from16 v1, v21

    move/from16 v0, v19

    invoke-direct {v13, v12, v7, v1, v0}, LX/VS8;-><init>(LX/U0I;III)V

    invoke-static {v6, v10, v13}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4e145664

    invoke-virtual {v6, v0}, LX/2KW;->A0A(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const/16 v13, 0x1c

    new-instance v1, LX/Slk;

    move/from16 v0, v24

    invoke-direct {v1, v13, v12, v0}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v8, v1}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4e145663

    invoke-virtual {v6, v0}, LX/2KW;->A0A(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    move-object/from16 v0, v16

    filled-new-array {v10, v0, v15, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v31, 0x13

    new-instance v0, LX/SjX;

    move-object/from16 v30, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    invoke-direct/range {v30 .. v35}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1O;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v6}, LX/2KW;->A08()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v6, v11, v3}, LX/2KW;->A0C(LX/1Ro;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    :try_start_12
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    goto :goto_3

    :goto_2
    invoke-virtual {v6}, LX/2KW;->A08()V

    :goto_3
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    invoke-virtual {v6, v11, v4}, LX/2KW;->A0C(LX/1Ro;Z)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    const v0, -0x747676c4

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_15
    new-instance v11, LX/fFX;

    move/from16 v1, v24

    move/from16 v0, v20

    invoke-direct {v11, v9, v1, v0}, LX/fFX;-><init>(IZI)V

    invoke-static {v6, v8, v11}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x747676c3

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_16
    iget v0, v5, LX/TTx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v5, LX/TTx;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/TTx;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v11, v9, v0, v14}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/VOn;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move/from16 v32, v22

    move/from16 v33, v20

    move/from16 v34, v24

    invoke-direct/range {v28 .. v34}, LX/VOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v6, v0, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-virtual {v6}, LX/2KW;->A08()V

    new-instance v6, LX/GeP;

    move-object/from16 v30, v6

    move/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v29

    move-object/from16 v35, v5

    move/from16 v36, v24

    invoke-direct/range {v30 .. v36}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v31, 0x7

    new-instance v3, LX/SrS;

    move-object/from16 v28, v2

    move/from16 v30, v22

    move/from16 v32, v24

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v32}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    new-instance v9, LX/Ukr;

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move/from16 v32, v7

    move/from16 v33, v22

    move/from16 v34, v24

    invoke-direct/range {v27 .. v34}, LX/Ukr;-><init>(LX/1We;LX/2qU;LX/UFm;LX/TTx;IIZ)V

    iget-object v12, v5, LX/TTx;->A09:LX/1RQ;

    iget-object v11, v5, LX/TTx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v26 .. v26}, LX/Baf;->A00(LX/2Zw;)I

    move-result v8

    iget-object v7, v5, LX/TTx;->A08:LX/j4H;

    iget-object v5, v5, LX/TTx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/TUR;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v12, v4, LX/TUR;->A0D:LX/1RQ;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/TUR;->A06:Ljava/util/List;

    iput-object v11, v4, LX/TUR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/TUR;->A03:LX/UFm;

    iput-object v6, v4, LX/TUR;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v9, v4, LX/TUR;->A04:LX/6jq;

    move/from16 v0, v23

    iput v0, v4, LX/TUR;->A00:I

    iput-object v1, v4, LX/TUR;->A02:LX/1We;

    iput-object v14, v4, LX/TUR;->A07:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/TUR;->A08:Ljava/util/List;

    iput-object v3, v4, LX/TUR;->A09:Lkotlin/jvm/functions/Function0;

    iput v8, v4, LX/TUR;->A01:I

    iput-object v7, v4, LX/TUR;->A0B:LX/j4H;

    iput-object v5, v4, LX/TUR;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const-string v0, "itemMotionValues must match expandedItemWidthsPx"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0

    :cond_3
    const-string v0, "expandedItemWidthsPx must include the search item plus one width per action"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
