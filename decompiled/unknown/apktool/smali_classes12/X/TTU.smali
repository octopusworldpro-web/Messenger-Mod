.class public final LX/TTU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/U4j;

.field public A01:LX/9Wz;

.field public A02:LX/9BD;

.field public A03:LX/9BF;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/TTU;->A02:LX/9BD;

    iget-object v9, v0, LX/9BD;->A00:LX/9BB;

    iget-object v13, v9, LX/9BB;->A01:LX/B7X;

    const/16 v19, 0x1

    if-nez v13, :cond_0

    iget-object v0, v9, LX/9BB;->A02:LX/9B9;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/9BB;->A00:LX/B7d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v11, LX/TTU;->A03:LX/9BF;

    iget-object v7, v0, LX/9BF;->A00:LX/9BB;

    iget-object v12, v7, LX/9BB;->A01:LX/B7X;

    if-nez v12, :cond_2

    iget-object v0, v7, LX/9BB;->A02:LX/9B9;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/9BB;->A00:LX/B7d;

    const/16 v28, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v28, 0x1

    :cond_3
    const v0, 0x42f28f0

    invoke-virtual {v10, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v0, LX/Sru;

    invoke-direct {v0, v8, v11, v1}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    sget-object v14, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v14}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v6, v11, LX/TTU;->A09:Z

    if-nez v6, :cond_4

    sget-object v5, LX/9Sc;->A02:LX/9Sc;

    :goto_0
    const v0, 0x42f28f1

    invoke-virtual {v10, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_4
    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/9Sc;->A04:LX/9Sc;

    goto :goto_0

    :cond_5
    sget-object v5, LX/9Sc;->A03:LX/9Sc;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v11, LX/TTU;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/TTU;->A01:LX/9Wz;

    move-object/from16 v20, v0

    const/16 v18, 0x0

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v10, v1, v5, v2, v0}, LX/9Sd;->A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    new-instance v1, LX/ArX;

    move/from16 v0, v19

    invoke-direct {v1, v13, v12, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/ArX;

    invoke-direct {v2, v13, v12, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fade"

    invoke-virtual {v4, v0, v1, v2}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v17

    const/16 v16, 0x3

    new-instance v1, LX/ArX;

    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/ArX;-><init>(I)V

    const/4 v0, 0x4

    new-instance v2, LX/ArX;

    invoke-direct {v2, v0}, LX/ArX;-><init>(I)V

    const-string v0, "scale"

    invoke-virtual {v4, v0, v1, v2}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    iget-object v3, v9, LX/9BB;->A02:LX/9B9;

    iget-object v2, v7, LX/9BB;->A02:LX/9B9;

    const/4 v0, 0x5

    new-instance v1, LX/ArX;

    invoke-direct {v1, v3, v2, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v0, LX/ArX;

    invoke-direct {v0, v3, v2, v15}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v15, "slide"

    invoke-virtual {v4, v15, v1, v0}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v0

    if-nez v13, :cond_6

    if-nez v12, :cond_6

    move-object/from16 v17, v18

    :cond_6
    if-nez v3, :cond_7

    if-nez v2, :cond_7

    move-object/from16 v0, v18

    :cond_7
    const v1, 0x42f28f2

    invoke-virtual {v10, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    new-instance v1, LX/50Q;

    invoke-direct {v1, v12}, LX/50Q;-><init>(Z)V

    invoke-static {v10, v1, v14}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9SY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v13, v11, LX/TTU;->A07:LX/j4H;

    iget-object v12, v11, LX/TTU;->A04:Ljava/lang/Object;

    invoke-interface {v13, v10, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    move-object/from16 v9, v18

    :goto_2
    const v6, 0x42f28f3

    invoke-virtual {v10, v6, v8}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_a

    sget-object v31, LX/9Sc;->A04:LX/9Sc;

    iget-boolean v6, v1, LX/9SY;->A05:Z

    xor-int/lit8 v6, v6, 0x1

    const/16 v34, 0x1

    if-nez v6, :cond_9

    :goto_3
    const/16 v34, 0x0

    :cond_9
    move-object/from16 v29, v20

    move-object/from16 v30, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    invoke-static/range {v29 .. v34}, LX/9X1;->A00(LX/9Wz;LX/9SY;LX/9Sc;LX/9BB;LX/9BB;Z)LX/3jt;

    move-result-object v9

    goto :goto_2

    :cond_a
    sget-object v31, LX/9Sc;->A02:LX/9Sc;

    goto :goto_3

    :goto_4
    :try_start_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x9

    invoke-static {v11, v6}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v6

    invoke-static {v10, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v6, 0x42f28f4

    invoke-virtual {v10, v6, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/SiL;

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v28}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v12, :cond_b

    return-object v18

    :cond_b
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v1, v4, v9}, LX/9SY;->A00(LX/1Yw;LX/3jt;)LX/1Yw;

    move-result-object v7

    if-eqz v17, :cond_c

    move-object/from16 v1, v17

    invoke-static {v7, v1}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v7

    :cond_c
    if-eqz v0, :cond_d

    new-instance v6, LX/ShJ;

    move/from16 v1, v19

    invoke-direct {v6, v1}, LX/ShJ;-><init>(I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/UxD;

    invoke-direct {v1, v0, v3, v2, v5}, LX/UxD;-><init>(LX/Vdo;LX/9B9;LX/9B9;Ljava/lang/Object;)V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v1, v4, v6}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_d
    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object/from16 v9, v18

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v8

    move-object v8, v9

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
