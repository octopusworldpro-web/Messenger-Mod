.class public final LX/TaA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Wk;

.field public A02:LX/8qO;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/2GR;

.field public A06:LX/U1r;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/VlT;LX/2Zw;LX/2Zw;I)LX/1WB;
    .locals 27

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v19, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move/from16 v2, p4

    invoke-static {v3, v2}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v24, p2

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3L4;

    if-eqz v8, :cond_3

    iget-object v5, v8, LX/3L4;->A00:LX/8qF;

    iget-object v4, v5, LX/8qF;->A03:LX/1Bi;

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    if-ne v4, v1, :cond_0

    iget-object v4, v5, LX/8qF;->A04:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    if-eq v4, v1, :cond_0

    iget-object v1, v5, LX/8qF;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    invoke-static {v3, v2}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v1, v5, LX/8qF;->A0C:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/TaA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v16, LX/VWw;

    move-object/from16 v20, v16

    move/from16 v21, v2

    move/from16 v22, v19

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/VWw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x48

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    const/4 v3, 0x7

    new-instance v14, LX/Sso;

    invoke-direct {v14, v5, v6, v3}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v15, LX/GdT;

    invoke-direct {v15, v5, v4, v3}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0x49

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v13

    const/16 v20, 0x1

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/TaR;

    move/from16 v17, v2

    invoke-direct/range {v6 .. v20}, LX/TaR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3L4;LX/2Et;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZ)V

    invoke-static {v6, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v6}, LX/2L2;->A28(LX/1HM;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v9, v1, v1, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, -0x1

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v1, 0x7f1a0065

    invoke-static {v2, v6, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v6, LX/2Ky;

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v19

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1
.end method

.method public static final A07()LX/2Ky;
    .locals 11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2354e893

    invoke-virtual {v7, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v3, 0x1

    new-instance v0, LX/fcH;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v3}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2354e892

    invoke-virtual {v7, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v0, LX/PMk;

    invoke-direct {v0, v6, v1}, LX/PMk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2354e891

    invoke-virtual {v7, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v10, v8, LX/TaA;->A06:LX/U1r;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v0, LX/VQE;

    invoke-direct {v0, v2, v6, v5, v8}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v9

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v10, LX/U1r;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-lt v9, v4, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v10, v8, LX/TaA;->A05:LX/2GR;

    invoke-virtual {v10}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v4, v4

    int-to-float v2, v2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    sub-float/2addr v2, v0

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_0

    new-instance v4, LX/Upd;

    invoke-direct {v4, v6, v8, v1}, LX/Upd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v9

    new-instance v2, LX/VCB;

    invoke-direct {v2, v0, v4, v10}, LX/VCB;-><init>(Landroid/content/Context;LX/4IP;LX/2GR;)V

    iget-object v0, v10, LX/2GR;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1M6;

    iput-object v2, v9, LX/1Ld;->A02:Ljava/lang/Runnable;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v2

    const-string v0, "None"

    invoke-virtual {v4, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Mac;

    invoke-direct {v0, v6, v8, v1}, LX/Mac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-lt v2, v0, :cond_1

    iget-object v2, v8, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/TaA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/TNu;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v2, v9, LX/TNu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/TNu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v9, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v29

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-static {}, LX/TaA;->A07()LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {v8, v7, v6, v5, v1}, LX/TaA;->A06(LX/VlT;LX/2Zw;LX/2Zw;I)LX/1WB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/TaA;->A07()LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-direct {v8, v7, v6, v5, v3}, LX/TaA;->A06(LX/VlT;LX/2Zw;LX/2Zw;I)LX/1WB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/TaA;->A07()LX/2Ky;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-static {}, LX/TaA;->A07()LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v0, 0x2

    invoke-direct {v8, v7, v6, v5, v0}, LX/TaA;->A06(LX/VlT;LX/2Zw;LX/2Zw;I)LX/1WB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/TaA;->A07()LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v0, 0x3

    invoke-direct {v8, v7, v6, v5, v0}, LX/TaA;->A06(LX/VlT;LX/2Zw;LX/2Zw;I)LX/1WB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/TaA;->A07()LX/2Ky;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v9, LX/2LR;

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
