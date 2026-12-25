.class public final LX/CM0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6b155991

    const/16 v19, 0x0

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xe

    new-instance v0, LX/VN1;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x6b155992

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xd

    new-instance v0, LX/VN1;

    invoke-direct {v0, v6, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x6b155993

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/VN1;

    invoke-direct {v0, v6, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x6b155994

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v5, v6, LX/CM0;->A09:Z

    if-eqz v5, :cond_0

    iget-boolean v0, v6, LX/CM0;->A0B:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v2, LX/RUI;

    invoke-direct {v2}, LX/RUI;-><init>()V

    const v0, -0x727f35a1

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sla;

    invoke-direct {v0, v15, v2, v7, v3}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8}, LX/2KW;->A08()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x6b155995

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    if-nez v5, :cond_2

    :try_start_6
    iget-boolean v0, v6, LX/CM0;->A0B:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    new-instance v2, LX/DQY;

    invoke-direct {v2}, LX/DQY;-><init>()V

    const v0, 0x6c749bf8

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sla;

    invoke-direct {v0, v14, v2, v7, v3}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v8}, LX/2KW;->A08()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-boolean v1, v6, LX/CM0;->A0E:Z

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v19, 0x1

    :cond_4
    const/4 v12, 0x0

    if-eqz v1, :cond_11

    if-nez v19, :cond_11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/D9C;->A00:J

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    :goto_0
    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v25, :cond_6

    iget-boolean v0, v6, LX/CM0;->A0F:Z

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0046

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v5, LX/Bnm;

    invoke-direct {v5, v0, v2, v4}, LX/Bnm;-><init>(LX/1Yw;II)V

    :cond_5
    return-object v5

    :cond_6
    const/16 v18, 0x3

    new-instance v5, LX/Ss2;

    move-object/from16 v20, v5

    move/from16 v21, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    move-wide/from16 v16, v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v9, v6, LX/CM0;->A0F:Z

    if-eqz v9, :cond_8

    iget-object v9, v6, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, v6, LX/CM0;->A0A:Z

    if-eqz v10, :cond_7

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    :cond_7
    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x10

    new-instance v1, LX/VRt;

    invoke-direct {v1, v5, v6, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CCV;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/CCV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/CCV;->A00:LX/1Yw;

    iput-object v1, v0, LX/CCV;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v6, LX/CM0;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v9, v6, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v6, LX/CM0;->A0A:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x11

    new-instance v1, LX/VRt;

    invoke-direct {v1, v5, v6, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CCW;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/CCW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/CCW;->A00:LX/1Yw;

    iput-object v1, v0, LX/CCW;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, v6, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/4Xw;->A0r:LX/4Xw;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0, v9, v9}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-boolean v8, v6, LX/CM0;->A0A:Z

    if-eqz v8, :cond_f

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    new-instance v1, LX/Sso;

    invoke-direct {v1, v6, v5, v14}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CHB;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/CHB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v15, v0, LX/CHB;->A04:Z

    iput-object v13, v0, LX/CHB;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v11, v0, LX/CHB;->A01:LX/1Yw;

    iput-object v1, v0, LX/CHB;->A03:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/4Xw;->A0h:LX/4Xw;

    invoke-static {v10, v0, v9, v9}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v8, :cond_e

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    new-instance v8, LX/Sso;

    move/from16 v0, v18

    invoke-direct {v8, v6, v5, v0}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/CHB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CHB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/CHB;->A04:Z

    iput-object v9, v1, LX/CHB;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v10, v1, LX/CHB;->A01:LX/1Yw;

    iput-object v8, v1, LX/CHB;->A03:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v7, v6, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x12

    new-instance v0, LX/VRt;

    invoke-direct {v0, v5, v6, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CBM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CBM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CBM;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v25, :cond_d

    iget-object v8, v6, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v6, LX/CM0;->A0A:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v16

    :cond_c
    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v0, LX/Sso;

    invoke-direct {v0, v6, v5, v1}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CCU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CCU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CCU;->A00:LX/1Yw;

    iput-object v0, v1, LX/CCU;->A02:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v5, LX/2LR;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move/from16 v31, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v19, :cond_5

    sget-object v10, LX/2LQ;->A07:LX/2LQ;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    new-instance v1, LX/CMD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CMD;->A00:LX/1Z2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_e
    move-wide/from16 v0, v16

    goto/16 :goto_3

    :cond_f
    move-wide/from16 v0, v16

    goto/16 :goto_2

    :cond_10
    move-wide/from16 v0, v16

    goto/16 :goto_1

    :cond_11
    move-object v9, v12

    goto/16 :goto_0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
