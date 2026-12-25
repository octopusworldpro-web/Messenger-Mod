.class public final Lcom/facebook/earlyfetch/EarlyFetchController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public final A01:LX/1Dz;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/earlyfetch/EarlyFetchController;->A02:Landroid/content/Context;

    const v0, 0x3004b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/earlyfetch/EarlyFetchController;->A01:LX/1Dz;

    return-void
.end method

.method private final A00(Landroid/content/Intent;)V
    .locals 2

    const-string v1, "target_fragment"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v0, 0x505

    if-gt v1, v0, :cond_0

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/earlyfetch/EarlyFetchController;->A01:LX/1Dz;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onBeforeStartActivity(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "EarlyFetchController.onBeforeStartActivity"

    const v0, -0x224c43e7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p1}, Lcom/facebook/earlyfetch/EarlyFetchController;->A00(Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/facebook/earlyfetch/EarlyFetchController;->A00:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xf5e5bb7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x280b882d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final onStartActivity(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/earlyfetch/EarlyFetchController;->A00:Landroid/content/Intent;

    if-eq v0, p2, :cond_0

    invoke-direct {p0, p2}, Lcom/facebook/earlyfetch/EarlyFetchController;->A00(Landroid/content/Intent;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/earlyfetch/EarlyFetchController;->A00:Landroid/content/Intent;

    return-void
.end method

.method public final onStartActivityWithOptions(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "target_fragment"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v0, 0x505

    if-gt v1, v0, :cond_0

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/earlyfetch/EarlyFetchController;->A01:LX/1Dz;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
