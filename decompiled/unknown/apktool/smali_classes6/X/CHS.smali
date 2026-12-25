.class public final LX/CHS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x243836cc

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x13

    new-instance v0, LX/Shb;

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v3

    const v0, 0x243836cd

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/YYT;

    invoke-direct {v0, v12, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    new-instance v11, LX/2Dl;

    invoke-direct {v11, v0}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v14, v12, LX/CHS;->A03:Ljava/lang/String;

    const/16 v0, 0x9df

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v9, 0x7f140ff0

    const v6, 0x7f140ff4

    const v5, 0x7f140ff2

    const v3, 0x7f140fea

    const v2, 0x7f140fee

    const v0, 0x7f140fec

    :goto_0
    new-instance v1, LX/D1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/D1E;->A03:I

    iput v6, v1, LX/D1E;->A05:I

    iput v5, v1, LX/D1E;->A04:I

    iput v3, v1, LX/D1E;->A00:I

    iput v2, v1, LX/D1E;->A02:I

    iput v0, v1, LX/D1E;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v3

    const/4 v2, 0x3

    iget v15, v1, LX/D1E;->A03:I

    iget v5, v1, LX/D1E;->A00:I

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v6, v12, LX/CHS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v16, :cond_1

    sget-object v0, LX/Cw4;->A0K:LX/Cw4;

    :goto_1
    invoke-virtual {v3, v0, v6}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    new-instance v9, LX/D0r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v15, v9, LX/D0r;->A03:I

    iput v5, v9, LX/D0r;->A02:I

    iput v0, v9, LX/D0r;->A00:I

    iput v4, v9, LX/D0r;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v14, v1, LX/D1E;->A05:I

    iget v10, v1, LX/D1E;->A02:I

    if-eqz v16, :cond_0

    sget-object v0, LX/Cw4;->A0L:LX/Cw4;

    :goto_2
    invoke-virtual {v3, v0, v6}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    new-instance v5, LX/D0r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/D0r;->A03:I

    iput v10, v5, LX/D0r;->A02:I

    iput v0, v5, LX/D0r;->A00:I

    iput v13, v5, LX/D0r;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, v1, LX/D1E;->A04:I

    iget v13, v1, LX/D1E;->A01:I

    sget-object v0, LX/Cw4;->A0M:LX/Cw4;

    invoke-virtual {v3, v0, v6}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    const/4 v0, 0x2

    new-instance v1, LX/D0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/D0r;->A03:I

    iput v13, v1, LX/D0r;->A02:I

    iput v3, v1, LX/D0r;->A00:I

    iput v0, v1, LX/D0r;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v5, v1}, [LX/D0r;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/KDK;->A05(Ljava/util/List;)V

    new-instance v1, LX/DpZ;

    invoke-direct {v1, v2, v7, v8, v12}, LX/DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v3}, LX/KDK;->A03()LX/2kk;

    move-result-object v3

    const v0, 0x243836ce

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    sget-object v0, LX/Cw4;->A0K:LX/Cw4;

    goto :goto_2

    :cond_1
    sget-object v0, LX/Cw4;->A0L:LX/Cw4;

    goto :goto_1

    :cond_2
    const v9, 0x7f140ff1

    const v6, 0x7f140ff5

    const v5, 0x7f140ff3

    const v3, 0x7f140feb

    const v2, 0x7f140fef

    const v0, 0x7f140fed

    goto/16 :goto_0

    :goto_3
    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/iYm;

    invoke-direct {v0, v7, v3, v2}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KgX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a00e4

    invoke-static {v8, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    new-instance v1, LX/CCn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CCn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/CCn;->A00:I

    iput-object v5, v1, LX/CCn;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
