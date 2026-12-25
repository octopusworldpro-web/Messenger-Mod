.class public final LX/CDS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, -0x68b2e994

    invoke-virtual {v4, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/CDS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/Shf;

    invoke-direct {v0, p0, v3, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x30

    const/16 v5, 0xc

    if-eqz v4, :cond_0

    const/16 v3, 0x40

    const/16 v5, 0x18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sub-int/2addr v3, v5

    int-to-double v0, v3

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, p0, LX/CDS;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/CDS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CFd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v4, v1, LX/CFd;->A03:Z

    iput v3, v1, LX/CFd;->A00:I

    iput-object v2, v1, LX/CFd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CFd;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
