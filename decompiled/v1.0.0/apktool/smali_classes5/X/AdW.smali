.class public final LX/AdW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AdZ;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public flmEffectsDeletionManager:LX/GrL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AdW;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4602

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdW;->A05:LX/13Y;

    const v1, 0x101d7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AdW;->A02:LX/13Y;

    const v0, 0x1c048

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AdW;->A04:LX/13Y;

    const v0, 0x3801b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AdW;->A03:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdW;->A01:LX/13Y;

    new-instance v0, LX/AdX;

    invoke-direct {v0, p1}, LX/AdX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/AdY;

    invoke-direct {v3, v0}, LX/AdY;-><init>(LX/AdX;)V

    iget-object v0, p0, LX/AdW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081047a000024afL    # 4.061510823834564E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-object v0, p0, LX/AdW;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/AdZ;

    invoke-direct {v2, v3, v0, v1}, LX/AdZ;-><init>(LX/AdY;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    iput-object v2, p0, LX/AdW;->A00:LX/AdZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AdW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/GrI;

    new-instance v4, LX/AdX;

    invoke-direct {v4, p1}, LX/AdX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/AdW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3JV;

    invoke-virtual {v0}, LX/3JV;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v3

    iget-object v0, p0, LX/AdW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/0nX;

    new-instance v1, LX/GrL;

    invoke-direct/range {v1 .. v6}, LX/GrL;-><init>(LX/AdZ;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;LX/AdX;LX/GrI;LX/0nX;)V

    iput-object v1, p0, LX/AdW;->flmEffectsDeletionManager:LX/GrL;

    :cond_1
    return-void
.end method
