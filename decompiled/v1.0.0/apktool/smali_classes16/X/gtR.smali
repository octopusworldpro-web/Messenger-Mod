.class public abstract LX/gtR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move/from16 v3, p4

    const v0, -0x158b58d6

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v20, p2

    if-eqz v5, :cond_6

    or-int/lit8 v8, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 v10, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v13}, LX/FBb;->A00(LX/0Qg;)LX/ihF;

    move-result-object v11

    if-nez v11, :cond_5

    const v0, 0x1fe7a4b1

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/FBV;->A00(LX/0Qg;)LX/0PV;

    move-result-object v11

    :goto_1
    move-object v7, v13

    check-cast v7, LX/0Qn;

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v11, :cond_8

    invoke-interface {v13, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_2
    instance-of v0, v11, LX/ihF;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, LX/ihF;

    invoke-interface {v0}, LX/ihF;->Cep()LX/1nP;

    move-result-object v1

    :goto_2
    instance-of v0, v11, LX/0PV;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0PV;

    invoke-interface {v0}, LX/0PV;->CmN()LX/09Z;

    move-result-object v5

    :cond_3
    new-instance v6, LX/goB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/goB;->A01:LX/1nP;

    iput-object v5, v6, LX/goB;->A00:LX/09Z;

    if-nez v1, :cond_a

    if-nez v5, :cond_a

    const-string v0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    const v0, 0x1fe7996e

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v13, v3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v8

    or-int v8, v8, p2

    goto/16 :goto_0

    :cond_7
    move/from16 v8, v20

    goto/16 :goto_0

    :cond_8
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_a
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    iget-wide v0, v7, LX/0Qn;->A04:J

    invoke-interface {v13, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_c

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_d

    :cond_c
    new-instance v12, LX/fpu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/fpu;->A01:Ljava/lang/Object;

    iput-wide v0, v12, LX/fpu;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/fhd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/gtC;->A02:LX/fbB;

    new-instance v0, LX/Sw1;

    invoke-direct {v0, v5, v2}, LX/Sw1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/gtC;->A00:LX/0Ph;

    new-instance v0, LX/fps;

    invoke-direct {v0, v5, v12}, LX/fps;-><init>(LX/gtC;LX/fbB;)V

    iput-object v0, v5, LX/gtC;->A01:LX/fbC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iLk;

    invoke-direct {v0, v9}, LX/iLk;-><init>(I)V

    iput-object v0, v5, LX/fhd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    const v0, -0x22e316cc

    invoke-static {v13, v5, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v11

    and-int/lit8 v0, v8, 0x70

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, LX/iLj;

    invoke-direct {v1, v5, v4, v2}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v1}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v13, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v8, v8, 0xe

    const/4 v0, 0x4

    if-eq v8, v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    or-int/2addr v10, v9

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/iLv;

    invoke-direct {v1, v2, v5, v3}, LX/iLv;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move/from16 v18, v8

    invoke-static/range {v13 .. v19}, LX/FZ2;->A06(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v13, v6, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    invoke-static {v7, v5, v6, v2}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6, v5, v1}, LX/FYw;->A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/iMK;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 p1, v2

    move/from16 p2, v3

    invoke-direct/range {v18 .. v23}, LX/iMK;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method
