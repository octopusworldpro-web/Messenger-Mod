.class public final Lcom/facebook/video/heroplayer/service/HeroKeepAliveService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public final A00:Landroid/os/Binder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/6bw;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/HeroKeepAliveService;->A00:Landroid/os/Binder;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/HeroKeepAliveService;->A00:Landroid/os/Binder;

    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const v0, 0x5322125

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, -0x20ee58d3

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1

    const v0, -0x5460b20d

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, -0x21727d9e

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v1
.end method
