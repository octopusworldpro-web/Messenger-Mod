.class public final LX/CGT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/BjC;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/CGT;->A03:LX/BjC;

    iget-object v0, v3, LX/BjC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/CGT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/BjC;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CC5;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/CC5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/CC5;->A01:Lcom/google/common/collect/ImmutableList;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xd

    new-instance v0, LX/Yqw;

    invoke-direct {v0, v4, p0, v1}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, p0, LX/CGT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CGT;->A01:LX/Bq2;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CEC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CEC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CEC;->A02:LX/BjC;

    iput-object v0, v1, LX/CEC;->A01:LX/Bq2;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
