.class public final LX/TSi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SgL;

.field public A03:Ljava/lang/Float;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v13, v6, LX/TSi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x40c7

    invoke-static {v13, v2}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v11

    const v2, 0x2fd240d7

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x4c0

    invoke-static {v1, v3, v2}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/TMt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v9, LX/0qP;->A00:LX/0qP;

    const v2, 0x2fd240d8

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x11

    new-instance v2, LX/Von;

    invoke-direct {v2, v3, v5, v4, v6}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x2fd240d9

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x10

    new-instance v2, LX/Von;

    invoke-direct {v2, v3, v5, v4, v6}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x2fd240da

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x12

    new-instance v2, LX/Von;

    invoke-direct {v2, v3, v5, v4, v6}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x2fd240db

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v20, 0x15

    new-instance v2, LX/VQX;

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x101025d00132574L

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v3

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/5NA;->A1S(II)Z

    move-result v19

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v18

    invoke-static/range {v23 .. v23}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v12, 0x0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v14}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v16

    const-wide/32 v14, 0x493e0

    cmp-long v2, v16, v14

    if-gtz v2, :cond_0

    const/4 v12, 0x1

    :cond_0
    if-eqz v20, :cond_1

    if-eqz v19, :cond_1

    if-nez v18, :cond_1

    const/16 v20, 0x1

    if-eqz v12, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    const v2, 0x2fd240dc

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x4c1

    invoke-static {v1, v8, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    new-instance v12, LX/V7n;

    invoke-direct {v12, v10}, LX/V7n;-><init>(LX/2Zw;)V

    new-instance v3, LX/VEA;

    invoke-direct {v3, v9, v5, v4, v6}, LX/VEA;-><init>(LX/0qM;LX/13Y;LX/13Y;LX/TSi;)V

    const v2, 0x2fd240dd

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v15, 0x1c

    new-instance v2, LX/SlT;

    move-object v14, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v14, v6, LX/TSi;->A02:LX/SgL;

    sget-object v16, LX/1qG;->A20:LX/1qG;

    const/4 v12, 0x5

    new-instance v9, LX/Dx8;

    invoke-direct {v9, v12, v6, v4, v5}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v6, LX/TSi;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_5

    const/16 v4, 0x58

    new-instance v5, LX/Si3;

    invoke-direct {v5, v6, v12, v4}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v12, v6, LX/TSi;->A03:Ljava/lang/Float;

    const/16 v18, 0x0

    const v27, 0x7f14417b

    const/high16 v4, 0x42c80000    # 100.0f

    sget-object v17, LX/4fE;->A04:LX/4fE;

    new-instance v6, LX/TaO;

    move-object/from16 v19, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v18

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move/from16 v26, v4

    move-object v14, v6

    move-object v15, v13

    invoke-direct/range {v14 .. v27}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x42940000    # 74.0f

    invoke-static {v8, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v9, 0x27

    new-instance v5, LX/VUW;

    invoke-direct {v5, v11, v3, v9}, LX/VUW;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v10, v5}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v3

    const v1, 0x7f1f00c0

    invoke-virtual {v3, v1}, LX/WTj;->A27(I)V

    invoke-virtual {v3, v7}, LX/WTj;->A28(LX/YgY;)V

    invoke-virtual {v3, v4}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v6}, LX/3G4;->A0S(F)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/WTj;->A00:LX/WVF;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move/from16 v31, v0

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v26, LX/2Ky;

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v2

    move/from16 v36, v0

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_5
    iget-object v5, v6, LX/TSi;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
