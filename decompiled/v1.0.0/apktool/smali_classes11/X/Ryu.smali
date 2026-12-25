.class public final LX/Ryu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Ryx;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ryu;->A00:LX/0Wk;

    if-eqz v2, :cond_0

    check-cast p2, LX/Ryx;

    iget-object v0, p2, LX/Ryx;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v7, 0x0

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v3

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iget-object v1, p0, LX/Ryu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Ryu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ps4;

    invoke-virtual {v0, v1, v5, v8, v9}, LX/Ps4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGH;

    invoke-direct {v0, p1, v2, v4}, LX/SGH;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
