.class public abstract LX/gtS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/j4H;IIZ)V
    .locals 23

    move/from16 v8, p4

    const v0, -0x264426c9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v13, 0x4

    move/from16 v22, p2

    if-eqz v2, :cond_6

    or-int/lit8 v11, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v15}, LX/FBb;->A00(LX/0Qg;)LX/ihF;

    move-result-object v12

    if-nez v12, :cond_5

    const v0, 0x5a2a96fe

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v15}, LX/FBV;->A00(LX/0Qg;)LX/0PV;

    move-result-object v12

    :goto_1
    move-object v7, v15

    check-cast v7, LX/0Qn;

    invoke-static {v7, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v12, :cond_8

    invoke-interface {v15, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_2
    instance-of v0, v12, LX/ihF;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v12

    check-cast v0, LX/ihF;

    invoke-interface {v0}, LX/ihF;->Cep()LX/1nP;

    move-result-object v1

    :goto_2
    instance-of v0, v12, LX/0PV;

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/0PV;

    invoke-interface {v0}, LX/0PV;->CmN()LX/09Z;

    move-result-object v2

    :cond_3
    new-instance v6, LX/goB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/goB;->A01:LX/1nP;

    iput-object v2, v6, LX/goB;->A00:LX/09Z;

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    const-string v0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const v0, 0x5a2a8bbb

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v15, v8}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v11

    or-int v11, v11, p2

    goto/16 :goto_0

    :cond_7
    move/from16 v11, v22

    goto/16 :goto_0

    :cond_8
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_a
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v15, v7, v0, v5, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    iget-wide v1, v7, LX/0Qn;->A04:J

    invoke-interface {v15, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v0, LX/fpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/fpv;->A01:Ljava/lang/Object;

    iput-wide v1, v0, LX/fpv;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/fhe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/gtC;->A02:LX/fbB;

    new-instance v1, LX/Sw1;

    invoke-direct {v1, v3, v10}, LX/Sw1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/gtC;->A00:LX/0Ph;

    new-instance v1, LX/fps;

    invoke-direct {v1, v3, v0}, LX/fps;-><init>(LX/gtC;LX/fbB;)V

    iput-object v1, v3, LX/gtC;->A01:LX/fbC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/fhe;->A01:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/YUf;

    invoke-direct {v0, v10, v1}, LX/YUf;-><init>(ILX/4I3;)V

    iput-object v0, v3, LX/fhe;->A00:LX/j4H;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    const v0, -0x14c5e7d0

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v15, v3, v9}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v5, :cond_f

    :cond_e
    const/4 v0, 0x1

    new-instance v1, LX/iLj;

    invoke-direct {v1, v3, v9, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v1}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v15, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v11, 0xe

    invoke-static {v2, v13}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    if-ne v1, v5, :cond_11

    :cond_10
    const/4 v0, 0x1

    new-instance v1, LX/iLv;

    invoke-direct {v1, v0, v3, v8}, LX/iLv;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    move/from16 v20, v2

    move/from16 v21, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, LX/FZ2;->A06(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v15, v6, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    const/4 v0, 0x1

    invoke-static {v7, v3, v6, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6, v3, v0}, LX/FYw;->A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x1

    new-instance v0, LX/iMK;

    move-object/from16 v21, v9

    move/from16 p2, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/iMK;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method
