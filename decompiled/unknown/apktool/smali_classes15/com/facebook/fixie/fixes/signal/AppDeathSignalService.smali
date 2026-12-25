.class public Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;
.super Landroid/app/Service;
.source ""


# static fields
.field public static A00:LX/eQq;

.field public static A01:Z

.field public static A02:Z

.field public static A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x478273b3

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A01:Z

    sget-object v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A00:LX/eQq;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    sget-object v2, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A00:LX/eQq;

    sget-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/eQq;->A01:Landroid/os/Handler;

    new-instance v0, LX/eoW;

    invoke-direct {v0, v2}, LX/eoW;-><init>(LX/eQq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x73b78686

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, 0x667f12b5

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v2

    const v0, 0xdb5ee2d

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A01:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A03:Z

    const v0, 0xc2e7525

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x3971d204

    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    const/4 v0, 0x2

    return v0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/fixie/fixes/signal/AppDeathSignalService;->A03:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
