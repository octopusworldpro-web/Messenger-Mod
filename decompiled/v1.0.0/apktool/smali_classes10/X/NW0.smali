.class public final LX/NW0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/res/ColorStateList;

.field public A06:Landroid/content/res/ColorStateList;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/1HM;

.field public A09:LX/90j;

.field public A0A:LX/SgL;

.field public A0B:LX/fag;

.field public A0C:LX/BU6;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:LX/j4H;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A06(F)LX/NW6;
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/NW0;->A01:I

    move/from16 v21, v0

    iget-object v0, v2, LX/NW0;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    iget v0, v2, LX/NW0;->A00:I

    move/from16 v19, v0

    iget-object v1, v2, LX/NW0;->A0A:LX/SgL;

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v18

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v17

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v16

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v15

    iget-object v13, v2, LX/NW0;->A0B:LX/fag;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090000203efaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c001c16f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    sget-object v0, LX/NW6;->A0N:LX/VlH;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    const/16 v0, 0x35

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {}, LX/MnC;->A06()J

    move-result-wide v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-direct {v8, v0}, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NW6;

    invoke-direct {v7}, LX/1HM;-><init>()V

    move/from16 v0, v19

    iput v0, v7, LX/NW6;->A02:I

    move/from16 v0, v18

    iput v0, v7, LX/NW6;->A01:I

    move/from16 v0, v17

    iput v0, v7, LX/NW6;->A03:I

    iput-wide v9, v7, LX/NW6;->A09:J

    move/from16 v0, v21

    iput v0, v7, LX/NW6;->A04:I

    iput-boolean v14, v7, LX/NW6;->A0H:Z

    iput-boolean v12, v7, LX/NW6;->A0I:Z

    iput v15, v7, LX/NW6;->A05:I

    move/from16 v0, v16

    iput v0, v7, LX/NW6;->A06:I

    move-object/from16 v0, v20

    iput-object v0, v7, LX/NW6;->A0G:Lcom/google/common/collect/ImmutableList;

    iput v11, v7, LX/NW6;->A07:I

    iput-wide v5, v7, LX/NW6;->A0A:J

    iput v11, v7, LX/NW6;->A08:I

    iput-wide v5, v7, LX/NW6;->A0B:J

    iput-wide v3, v7, LX/NW6;->A0C:J

    iput-wide v1, v7, LX/NW6;->A0D:J

    iput-object v13, v7, LX/NW6;->A0E:LX/fag;

    iput-object v8, v7, LX/NW6;->A0F:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-boolean v11, v7, LX/NW6;->A0J:Z

    iput-boolean v11, v7, LX/NW6;->A0K:Z

    move/from16 v0, p1

    iput v0, v7, LX/NW6;->A00:F

    iput-boolean v11, v7, LX/NW6;->A0L:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/NW0;->A0C:LX/BU6;

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/BU6;->ERs()Z

    move-result v2

    :goto_0
    if-nez v2, :cond_0

    iget v1, v0, LX/NW0;->A03:I

    const/16 v17, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-boolean v1, v0, LX/NW0;->A0F:Z

    if-eqz v1, :cond_2

    const/16 v16, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const v1, 0x45404096

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_4
    iget-boolean v2, v0, LX/NW0;->A0G:Z

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x19f

    invoke-static {v3, v1}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x45404097

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x438

    invoke-static {v3, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x45404098

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v1, v0, LX/NW0;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x1c

    new-instance v1, LX/Sk0;

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x45404099

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x1a

    new-instance v1, LX/SlH;

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    iget v4, v0, LX/NW0;->A01:I

    invoke-static {v1, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v32, 0x0

    if-eqz v2, :cond_6

    if-eqz v16, :cond_6

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v4, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static {v4, v5}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v12

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v10

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v13, v12, v10, v4, v5}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v0, LX/NW0;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v4

    iget-object v4, v0, LX/NW0;->A0A:LX/SgL;

    move-object/from16 v18, v4

    iget v5, v0, LX/NW0;->A02:I

    if-nez v5, :cond_5

    const v5, 0x7f1418da

    :cond_5
    iget-object v15, v0, LX/NW0;->A05:Landroid/content/res/ColorStateList;

    iget-object v14, v0, LX/NW0;->A06:Landroid/content/res/ColorStateList;

    iget-boolean v13, v0, LX/NW0;->A0H:Z

    sget-object v4, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    const/16 v12, 0xc

    new-instance v4, LX/Sso;

    invoke-direct {v4, v0, v8, v12}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const v35, 0x7fe340

    new-instance v8, LX/Tab;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v36, v2

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v39}, LX/Tab;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1Yw;LX/SgL;LX/BU6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FIIIZZZZ)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v39, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move/from16 v50, v6

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v17, :cond_7

    if-eqz v2, :cond_b

    if-nez v16, :cond_b

    :cond_7
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v4, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget v10, v0, LX/NW0;->A03:I

    if-eqz v10, :cond_8

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v5, 0x2d

    new-instance v4, LX/Shs;

    invoke-direct {v4, v5, v0, v2}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v4, v0, LX/NW0;->A0A:LX/SgL;

    sget-object v2, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v4, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v9, v2}, LX/2Lb;->A27(I)V

    invoke-virtual {v9, v10}, LX/2Lb;->A29(I)V

    invoke-static {v9, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x427d3333    # 63.3f

    invoke-direct {v0, v2}, LX/NW0;->A06(F)LX/NW6;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move/from16 v30, v6

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/NW0;->A0I:Z

    if-eqz v2, :cond_9

    iget v4, v0, LX/NW0;->A04:I

    if-eqz v4, :cond_9

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x7f

    invoke-static {v3, v0, v2}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    invoke-static {v5, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v3, v0, LX/NW0;->A0A:LX/SgL;

    sget-object v2, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v5, v2}, LX/2Lb;->A27(I)V

    invoke-virtual {v5, v4}, LX/2Lb;->A29(I)V

    invoke-static {v5, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_9
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v8

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v13

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v14, v15

    invoke-static/range {v8 .. v17}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/NW0;->A08:LX/1HM;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v8, LX/2Ky;

    move-object v13, v15

    move-object/from16 v17, v1

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v7

    move/from16 v60, v6

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_b
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-direct {v0, v2}, LX/NW0;->A06(F)LX/NW6;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
