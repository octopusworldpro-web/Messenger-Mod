.class public final LX/AyV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/ColorStateList;

.field public A05:Landroid/content/res/ColorStateList;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/90j;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/SgL;

.field public A0A:LX/fag;

.field public A0B:LX/BU6;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x97c370f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x43a

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v13, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x97c370e

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v12, v7, LX/AyV;->A0E:Ljava/util/List;

    iget-boolean v9, v7, LX/AyV;->A0J:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v3, v7, LX/AyV;->A0K:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v11, 0x1

    const/4 v8, 0x2

    filled-new-array {v12, v10, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x11

    new-instance v0, LX/Sgu;

    invoke-direct {v0, v7, v2}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UQn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x97c370d

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v12, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x12

    new-instance v0, LX/Sgu;

    invoke-direct {v0, v7, v2}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v13}, LX/2KW;->A08()V

    const/16 v2, 0x9

    new-instance v16, LX/VXK;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v7, v2}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v27, 0x0

    if-eqz v3, :cond_2

    const v0, -0x97c370c

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v0, v7, LX/AyV;->A03:I

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/2KW;->A06(Ljava/lang/Object;)LX/1Ro;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v7, LX/AyV;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/AyV;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v15, v7, LX/AyV;->A0G:LX/j4H;

    iget-object v14, v7, LX/AyV;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TSd;->A05:LX/1RQ;

    iput-object v12, v1, LX/TSd;->A02:Ljava/util/List;

    iput-object v3, v1, LX/TSd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v18

    iput v0, v1, LX/TSd;->A00:I

    iput-boolean v2, v1, LX/TSd;->A06:Z

    iput-object v15, v1, LX/TSd;->A04:LX/j4H;

    iput-object v14, v1, LX/TSd;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v13, v10, v11}, LX/2KW;->A0C(LX/1Ro;Z)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v13, v10, v4}, LX/2KW;->A0C(LX/1Ro;Z)V

    throw v0

    :cond_2
    move-object/from16 v1, v27

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_0
    invoke-virtual {v13}, LX/2KW;->A08()V

    :goto_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget v2, v7, LX/AyV;->A01:I

    move/from16 v45, v2

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    if-nez v1, :cond_5

    if-eqz v9, :cond_a

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static {v10, v11}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    if-eqz v9, :cond_9

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v10

    :goto_3
    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    if-eqz v9, :cond_8

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v11

    :goto_4
    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v3, v1, v10, v11}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v9, :cond_7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v2, v1, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v12, v16

    move-object v13, v0

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, LX/VXK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v34, v10

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move/from16 v44, v4

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    if-eqz v6, :cond_3

    iget-object v10, v7, LX/AyV;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, LX/AyV;->A0G:LX/j4H;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/TPQ;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v10, v9, LX/TPQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v9, LX/TPQ;->A01:LX/UQn;

    iput-object v1, v9, LX/TPQ;->A02:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v9, v7, LX/AyV;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, LX/AyV;->A0G:LX/j4H;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/TPR;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v9, v6, LX/TPR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v6, LX/TPR;->A01:Ljava/util/List;

    iput-object v1, v6, LX/TPR;->A02:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v32, v4

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v7, LX/AyV;->A0I:Z

    if-eqz v1, :cond_6

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v0, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v7, LX/AyV;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v0

    iget v0, v7, LX/AyV;->A00:I

    move/from16 v21, v0

    iget-object v1, v7, LX/AyV;->A09:LX/SgL;

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v18

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v17

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v16

    iget-object v9, v7, LX/AyV;->A0A:LX/fag;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090000203efaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c001c16f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    sget-object v0, LX/NW6;->A0N:LX/VlH;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    const/16 v0, 0x35

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v5

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v12, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-direct {v12, v10}, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;-><init>(Ljava/lang/Integer;)V

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static/range {v24 .. v24}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v10, 0x10

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/NW6;

    invoke-direct {v11}, LX/1HM;-><init>()V

    move/from16 v10, v21

    iput v10, v11, LX/NW6;->A02:I

    move/from16 v10, v18

    iput v10, v11, LX/NW6;->A01:I

    move/from16 v10, v17

    iput v10, v11, LX/NW6;->A03:I

    iput-wide v7, v11, LX/NW6;->A09:J

    move/from16 v7, v45

    iput v7, v11, LX/NW6;->A04:I

    iput-boolean v15, v11, LX/NW6;->A0H:Z

    iput-boolean v14, v11, LX/NW6;->A0I:Z

    move/from16 v7, v16

    iput v7, v11, LX/NW6;->A05:I

    move/from16 v7, v45

    iput v7, v11, LX/NW6;->A06:I

    move-object/from16 v7, v24

    iput-object v7, v11, LX/NW6;->A0G:Lcom/google/common/collect/ImmutableList;

    iput v4, v11, LX/NW6;->A07:I

    iput-wide v2, v11, LX/NW6;->A0A:J

    iput v4, v11, LX/NW6;->A08:I

    iput-wide v2, v11, LX/NW6;->A0B:J

    iput-wide v5, v11, LX/NW6;->A0C:J

    iput-wide v0, v11, LX/NW6;->A0D:J

    iput-object v9, v11, LX/NW6;->A0E:LX/fag;

    iput-object v12, v11, LX/NW6;->A0F:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-boolean v4, v11, LX/NW6;->A0J:Z

    iput-boolean v4, v11, LX/NW6;->A0K:Z

    iput v13, v11, LX/NW6;->A00:F

    iput-boolean v4, v11, LX/NW6;->A0L:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v0

    move/from16 v32, v4

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v34, 0x0

    new-instance v32, LX/2Ky;

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v20

    move/from16 v42, v4

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_7
    move-object/from16 v12, v16

    move-object v13, v0

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, LX/VXK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_5

    :cond_8
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    goto/16 :goto_4

    :cond_9
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
