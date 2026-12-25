.class public final LX/IU3;
.super LX/Lok;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public A02()V
    .locals 4

    iget-object v2, p0, LX/IU3;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/IU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    new-instance v0, LX/9Cj;

    invoke-direct {v0, v1, v3, v2}, LX/9Cj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    invoke-static {v1}, LX/Irk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/MO5;

    invoke-direct {v1, p0, v0, v3}, LX/MO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/IU3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/JVp;

    invoke-direct {v1, p0, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/IU3;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
