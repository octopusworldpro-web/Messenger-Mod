.class public final LX/1M5;
.super LX/3JP;
.source ""

# interfaces
.implements LX/4Db;
.implements LX/cG8;


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A01:LX/3LK;

.field public A02:LX/1KF;


# direct methods
.method public constructor <init>(LX/1KF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/3Fu;-><init>(LX/1K3;)V

    sget-object v0, LX/682;->A00:LX/682;

    iput-object v0, p0, LX/1M5;->A01:LX/3LK;

    iput-object p1, p0, LX/1M5;->A02:LX/1KF;

    return-void
.end method


# virtual methods
.method public A0B(LX/4aG;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3JP;->A03:LX/4Bi;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Optimistic builder has already been set for this mutation request, cannot use both types of mutations!"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, LX/3JP;->A01:LX/4aG;

    return-void
.end method

.method public A0C(LX/4Bi;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3JP;->A01:LX/4aG;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Optimistic model has already been set for this mutation request, cannot use both types of mutations!"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, LX/3JP;->A03:LX/4Bi;

    return-void
.end method

.method public DxG()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    iget-object v0, p0, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0
.end method
