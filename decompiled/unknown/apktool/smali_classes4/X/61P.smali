.class public final LX/61P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FT;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/61P;->A04:Ljava/lang/Object;

    const/16 v1, 0x44f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/61P;->A02:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/61P;->A00:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/61P;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public onAppActive()V
    .locals 0

    return-void
.end method

.method public onAppPaused()V
    .locals 0

    return-void
.end method

.method public onAppStopped()V
    .locals 0

    return-void
.end method

.method public onDeviceActive()V
    .locals 0

    return-void
.end method

.method public onDeviceStopped()V
    .locals 0

    return-void
.end method
