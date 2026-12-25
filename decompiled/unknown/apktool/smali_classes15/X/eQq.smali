.class public final LX/eQq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EuB()V
    .locals 2

    sget-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eQq;->A01:Landroid/os/Handler;

    new-instance v0, LX/eoW;

    invoke-direct {v0, p0}, LX/eoW;-><init>(LX/eQq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public EuI()V
    .locals 0

    return-void
.end method
