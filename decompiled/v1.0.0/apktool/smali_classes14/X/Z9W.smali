.class public final LX/Z9W;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LX/5Z7;->A03()LX/a8B;

    move-result-object v0

    iget-object v1, v0, LX/a8B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x816a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53i;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, LX/53i;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/Z9W;->A00:LX/avF;

    invoke-static {v0}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1083081c0013054dL    # 3.922747664178298E-229

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    iget-object v2, p0, LX/Z9W;->A00:LX/avF;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Z9U;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/Z9U;->A00:LX/avF;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/Z9V;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/Z9V;->A00:LX/avF;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/Z9f;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/Z9f;->A00:LX/avF;

    iput-object v4, v1, LX/Z9f;->A01:Ljava/lang/String;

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
.end method
