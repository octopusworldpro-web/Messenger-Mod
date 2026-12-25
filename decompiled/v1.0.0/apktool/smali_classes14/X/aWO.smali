.class public final LX/aWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/4ah;

.field public final A03:LX/ZFX;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/aWO;->A01:Landroid/content/Context;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    iput-object v0, p0, LX/aWO;->A02:LX/4ah;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aWO;->A04:LX/13X;

    new-instance v0, LX/ZFX;

    invoke-direct {v0}, LX/ZFX;-><init>()V

    iput-object v0, p0, LX/aWO;->A03:LX/ZFX;

    const/16 v0, 0x120

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/aWO;->A05:Ljava/util/Set;

    return-void
.end method
