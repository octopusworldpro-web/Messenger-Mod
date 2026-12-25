.class public final LX/CLB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x516b3c41

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x26

    new-instance v0, LX/PMj;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v10, LX/CLB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v10, LX/CLB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v10, LX/CLB;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/CLB;->A03:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/VVY;

    invoke-direct {v0, v11, v10, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8, v3, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CHu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CHu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CHu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CHu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/CHu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/CHu;->A04:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v10, LX/CLB;->A05:Ljava/lang/String;

    iget-boolean v4, v10, LX/CLB;->A08:Z

    iget-object v3, v10, LX/CLB;->A02:Ljava/lang/Integer;

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    iget-object v0, v10, LX/CLB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CK7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CK7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CK7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CK7;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/CK7;->A06:Z

    iput-object v3, v1, LX/CK7;->A02:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/CK7;->A05:Z

    iput-object v0, v1, LX/CK7;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
