.class public final LX/TVG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/U8N;

.field public A04:LX/U8j;

.field public A05:LX/U5n;

.field public A06:LX/Vdy;

.field public A07:LX/UIb;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/j4H;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2b1a86b6

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v2, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bxe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/TVG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/TVG;->A06:LX/Vdy;

    move-object/from16 v29, v0

    invoke-static {v6, v2, v0}, LX/UAf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Vdy;)LX/DK9;

    move-result-object v8

    const v0, -0x2b1a86b5

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v4, LX/TVG;->A05:LX/U5n;

    const/16 v28, 0x3

    const/16 v27, 0x2

    filled-new-array {v0, v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x9

    new-instance v0, LX/VQl;

    invoke-direct {v0, v8, v4, v9, v5}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tx2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v9, :cond_0

    iget-boolean v0, v4, LX/TVG;->A0Y:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-boolean v5, v4, LX/TVG;->A0a:Z

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/TVG;->A0O:Lkotlin/jvm/functions/Function0;

    :goto_0
    move-object/from16 v26, v0

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/TVG;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v25, v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/TVG;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v25, v0

    if-nez v5, :cond_4

    iget-object v0, v4, LX/TVG;->A0A:Ljava/lang/CharSequence;

    :goto_1
    move-object/from16 v59, v0

    iget-object v0, v4, LX/TVG;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    if-nez v5, :cond_3

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    const v0, -0x2b1a86b4

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_3
    const/16 v24, 0x0

    iget-object v0, v4, LX/TVG;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/TVG;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/TVG;->A0F:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/TVG;->A0L:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :goto_3
    :try_start_2
    const/16 v0, 0x63

    invoke-static {v2, v4, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2b1a86b3

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0x19

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v4, v5}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v58

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v0, v4, LX/TVG;->A02:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v35, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v5, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    iget-boolean v0, v4, LX/TVG;->A0Y:Z

    move/from16 v19, v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v20

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v48

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v2, v0, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v9, :cond_9

    iget-object v11, v4, LX/TVG;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v4, LX/TVG;->A07:LX/UIb;

    iget-object v5, v4, LX/TVG;->A0H:Ljava/lang/String;

    iget-object v0, v4, LX/TVG;->A0Q:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    iget-object v0, v4, LX/TVG;->A0W:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/TSp;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/TSp;->A02:LX/Tx2;

    iput-object v11, v0, LX/TSp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/TSp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v0, LX/TSp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/TSp;->A07:LX/j4H;

    iput-object v10, v0, LX/TSp;->A03:LX/UIb;

    iput-object v5, v0, LX/TSp;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/TSp;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, LX/TVG;->A04:LX/U8j;

    iget-object v5, v4, LX/TVG;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v4, LX/TVG;->A03:LX/U8N;

    iget v12, v4, LX/TVG;->A00:I

    iget-object v11, v4, LX/TVG;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/TVG;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/TVG;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TTD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TTD;->A04:LX/U8j;

    iput-object v5, v1, LX/TTD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TTD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/TTD;->A03:LX/U8N;

    iput v12, v1, LX/TTD;->A00:I

    iput-object v11, v1, LX/TTD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/TTD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/TTD;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/TTD;->A02:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/U8j;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v8, v0, LX/U8j;->A09:Ljava/util/List;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-object v10, v4, LX/TVG;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/TVG;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/TVG;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/NQx;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/NQx;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/NQx;->A03:Ljava/util/List;

    iput-object v5, v0, LX/NQx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v6, v19

    iput-boolean v6, v0, LX/NQx;->A07:Z

    iput-object v11, v0, LX/NQx;->A00:LX/1Yw;

    iput-object v10, v0, LX/NQx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/NQx;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/NQx;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move/from16 v46, v3

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v15

    move/from16 v56, v3

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/TVG;->A0Z:Z

    move/from16 v19, v0

    iget-object v10, v4, LX/TVG;->A0C:Ljava/lang/CharSequence;

    iget-object v15, v4, LX/TVG;->A0A:Ljava/lang/CharSequence;

    iget-object v13, v4, LX/TVG;->A0G:Ljava/lang/CharSequence;

    iget-object v12, v4, LX/TVG;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/TVG;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/TVG;->A0X:LX/j4H;

    iget-object v7, v4, LX/TVG;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/TVG;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/TU3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TU3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/TU3;->A01:LX/Vdy;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/TU3;->A0B:Z

    iput-object v10, v1, LX/TU3;->A04:Ljava/lang/CharSequence;

    iput-object v15, v1, LX/TU3;->A03:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/TU3;->A05:Ljava/lang/CharSequence;

    iput-object v12, v1, LX/TU3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/TU3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/TU3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/TU3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/TU3;->A0A:LX/j4H;

    iput-object v11, v1, LX/TU3;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v29, v1

    move-object/from16 v30, v20

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move/from16 v40, v3

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v26, :cond_b

    if-eqz v24, :cond_c

    :cond_b
    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v7, v6, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v4, LX/TVG;->A0F:Ljava/lang/CharSequence;

    iget-object v6, v4, LX/TVG;->A09:Ljava/lang/CharSequence;

    invoke-static/range {v25 .. v25}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v4, v27

    move-object/from16 v0, v59

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/TTX;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/TTX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/TTX;->A04:Ljava/lang/CharSequence;

    move-object/from16 v0, v59

    iput-object v0, v4, LX/TTX;->A03:Ljava/lang/CharSequence;

    iput-object v7, v4, LX/TTX;->A06:Ljava/lang/CharSequence;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/TTX;->A05:Ljava/lang/CharSequence;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/TTX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/TTX;->A02:Ljava/lang/CharSequence;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/TTX;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/TTX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/TTX;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v4

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v56, LX/2Ky;

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v0

    move/from16 v66, v3

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
