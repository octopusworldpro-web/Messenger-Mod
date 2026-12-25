.class public final LX/1LI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4L2;

.field public final A01:LX/4Jz;

.field public final A02:LX/13Y;

.field public final A03:LX/5Jo;

.field public final A04:LX/5Jo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    iput-object v0, p0, LX/1LI;->A01:LX/4Jz;

    const/16 v1, 0x4623

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1LI;->A02:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    iput-object v0, p0, LX/1LI;->A00:LX/4L2;

    new-instance v0, LX/1LJ;

    invoke-direct {v0, p0}, LX/1LJ;-><init>(LX/1LI;)V

    iput-object v0, p0, LX/1LI;->A04:LX/5Jo;

    new-instance v0, LX/1LK;

    invoke-direct {v0}, LX/1LK;-><init>()V

    iput-object v0, p0, LX/1LI;->A03:LX/5Jo;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/4Db;)LX/5Jo;
    .locals 3

    iget-object v0, p0, LX/1LI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4Db;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1LI;->A01:LX/4Jz;

    invoke-interface {v0, v1}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    invoke-interface {p2}, LX/4Db;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    iget-object v0, p0, LX/1LI;->A04:LX/5Jo;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1LI;->A01:LX/4Jz;

    invoke-interface {v2}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    invoke-interface {v2}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1LI;->A03:LX/5Jo;

    return-object v0
.end method
