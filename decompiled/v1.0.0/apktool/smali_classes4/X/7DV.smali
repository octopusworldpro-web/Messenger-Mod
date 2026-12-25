.class public final LX/7DV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/database/ContentObserver;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/SaM;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7DV;->A05:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/7DV;->A07:Landroid/content/Context;

    const v1, 0x2803a

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/7DV;->A04:LX/13Y;

    const v0, 0x28003

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/7DV;->A03:LX/SaM;

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, LX/7DV;->A02:Landroid/os/Handler;

    new-instance v0, LX/7DW;

    invoke-direct {v0, p0}, LX/7DW;-><init>(LX/7DV;)V

    iput-object v0, p0, LX/7DV;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/7DX;

    invoke-direct {v0, v1, v1, p0}, LX/7DX;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/7DV;)V

    iput-object v0, p0, LX/7DV;->A01:Landroid/database/ContentObserver;

    return-void
.end method
