.class public final LX/Kuw;
.super LX/9Ci;
.source ""


# virtual methods
.method public A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/MeI;LX/6kS;J)V
    .locals 9

    move-object v5, p3

    move-wide/from16 v0, p7

    invoke-interface {p5, p2, p3, v0, v1}, LX/MeI;->Avq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v2, LX/MON;

    move-object v7, p0

    move-object v4, p1

    move-object v8, p4

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, LX/MON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Ci;->A02:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
