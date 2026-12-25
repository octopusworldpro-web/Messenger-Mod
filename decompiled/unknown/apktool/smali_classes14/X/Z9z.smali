.class public final LX/Z9z;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/acT;

.field public A02:LX/aHM;

.field public A03:LX/P9t;

.field public A04:LX/PlG;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x79599490

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/Z9z;->A01:LX/acT;

    iget-object v0, v9, LX/acT;->A02:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/acU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x7959948f

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v2, LX/Z9z;->A02:LX/aHM;

    iget-object v5, v8, LX/acU;->A02:Ljava/util/Map;

    const/4 v4, 0x1

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PLD;

    invoke-direct {v0, v2, v8, v4}, LX/PLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aeZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    const v0, -0x7959948e

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PLD;

    invoke-direct {v0, v2, v8, v12}, LX/PLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/awH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    new-instance v1, LX/byx;

    invoke-direct {v1, v3, v2, v12}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Z9z;->A04:LX/PlG;

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    iget-object v3, v2, LX/Z9z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Z9z;->A03:LX/P9t;

    iget-object v2, v0, LX/P9t;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v0, LX/P9t;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v7, LX/aHM;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v12, v7, v5, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/atj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/atj;->A04:LX/aHM;

    iput-object v8, v1, LX/atj;->A03:LX/acU;

    iput-object v9, v1, LX/atj;->A02:LX/acT;

    iput-object v5, v1, LX/atj;->A06:LX/awH;

    iput-object v3, v1, LX/atj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/atj;->A08:Z

    iput-object v6, v1, LX/atj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/aHM;->A00:LX/aev;

    iget-object v0, v0, LX/aev;->A00:LX/joQ;

    invoke-static {v0}, LX/atR;->A01(LX/joQ;)LX/b7U;

    move-result-object v0

    iput-object v0, v1, LX/atj;->A01:LX/kzS;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/ZAR;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v4, v2, LX/ZAR;->A02:LX/aeZ;

    iput-object v1, v2, LX/ZAR;->A01:LX/atj;

    iput-object v3, v2, LX/ZAR;->A00:LX/1Yw;

    iput-boolean v12, v2, LX/ZAR;->A03:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v15, LX/b8c;->A00:LX/b8c;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const/4 v4, 0x0

    new-instance v13, LX/TcP;

    move-wide/from16 v16, v0

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
