.class public final Lcom/facebook/powermanagement/RadioPowerManagerInstaller;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/1FK;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc61e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A00:Landroid/app/Application;

    const v1, 0x28005

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A03:LX/13Y;

    const v0, 0x28001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A02:Landroid/os/Handler;

    return-void
.end method
