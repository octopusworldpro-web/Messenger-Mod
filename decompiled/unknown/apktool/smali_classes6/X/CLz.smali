.class public final LX/CLz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/net/Uri;

.field public A03:LX/9wy;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1HM;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/CLz;->A0G:Z

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v3, v7

    if-eqz v0, :cond_0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_0
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v10, LX/8uN;

    invoke-direct {v10, v0}, LX/8uN;-><init>(Landroid/content/Context;)V

    const v0, -0x48be45c4

    const/16 v21, 0x0

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v11, v6, LX/CLz;->A02:Landroid/net/Uri;

    const/16 v20, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VN8;

    invoke-direct {v0, v6, v4}, LX/VN8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x48be45c3

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, v6, LX/CLz;->A05:LX/1HM;

    const/16 v19, 0x3

    const/4 v8, 0x2

    filled-new-array {v1, v11, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v8, v5, v6, v2}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const/4 v0, 0x7

    if-eqz v2, :cond_1

    const/16 v0, 0xf

    :cond_1
    invoke-virtual {v10, v0}, LX/SgP;->BYx(I)[F

    move-result-object v13

    if-eqz v11, :cond_2

    const-wide v0, 0x7ff9000000000014L

    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    new-instance v5, LX/9c5;

    move v14, v4

    move v15, v4

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v5

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-wide v0, 0x7ff9000000000014L

    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    new-instance v0, LX/9c5;

    move-object v10, v0

    move-object v11, v9

    move v14, v4

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/CLz;->A0G:Z

    move-object v9, v3

    if-eqz v0, :cond_3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_3
    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v14, v6, LX/CLz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, LX/CLz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v6, LX/CLz;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/CLz;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v6, LX/CLz;->A0A:Ljava/lang/String;

    iget-object v11, v6, LX/CLz;->A09:Ljava/lang/String;

    iget-object v9, v6, LX/CLz;->A03:LX/9wy;

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v5, v6, v8}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CKR;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v14, v0, LX/CKR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v0, LX/CKR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v0, LX/CKR;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v8, v22

    iput-object v8, v0, LX/CKR;->A06:Ljava/lang/String;

    iput-object v15, v0, LX/CKR;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/CKR;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/CKR;->A01:LX/9wy;

    iput-object v1, v0, LX/CKR;->A07:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    move/from16 v33, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v0, v6, LX/CLz;->A0F:Z

    if-nez v0, :cond_4

    const/16 v21, 0xc

    :cond_4
    invoke-static/range {v21 .. v21}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v8, v6, LX/CLz;->A0C:Ljava/lang/String;

    new-instance v7, LX/SlZ;

    move/from16 v0, v19

    invoke-direct {v7, v5, v6, v0}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CCS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CCS;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/CCS;->A00:LX/1Yw;

    iput-object v7, v1, LX/CCS;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move/from16 v34, v4

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
