.class public final LX/NR4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/Lifecycle;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/OPi;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xbacedb9

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x112

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xbacedb8

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x4a

    new-instance v0, LX/fcq;

    invoke-direct {v0, v11, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xbacedb7

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v2, p0

    iget-object v8, v2, LX/NR4;->A07:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v10, v2, v1, v0}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0xbacedb6

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xa

    new-instance v0, LX/YXa;

    invoke-direct {v0, v2, v1}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xbacedb5

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v2, LX/NR4;->A01:Landroidx/lifecycle/Lifecycle;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/StB;

    invoke-direct {v0, v1, v5, v7, v2}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0xbacedb4

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x113

    invoke-static {v10, v4, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0xbacedb3

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/StB;

    invoke-direct {v0, v7, v10, v4, v1}, LX/StB;-><init>(Landroid/net/Uri;LX/2KW;LX/2Zw;I)V

    invoke-static {v10, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v5, v2, LX/NR4;->A00:I

    invoke-static {v5}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v2, LX/NR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/NR4;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/OQK;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/1Rh;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/OQK;->A01:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v2, LX/NR4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/NR4;->A06:Ljava/lang/String;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TSY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TSY;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/TSY;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/TSY;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/TSY;->A06:Lkotlin/jvm/functions/Function1;

    iput v5, v1, LX/TSY;->A00:I

    iput-object v0, v1, LX/TSY;->A02:Landroidx/lifecycle/Lifecycle;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    iget-object v3, v2, LX/NR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/NR4;->A05:Ljava/lang/String;

    iget v0, v2, LX/NR4;->A00:I

    invoke-static {v3, v1, v0}, LX/OQK;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/1Rh;

    move-result-object v20

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
