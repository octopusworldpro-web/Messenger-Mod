.class public final LX/Rt8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/QvG;

.field public A04:LX/SXX;

.field public A05:LX/SaN;

.field public A06:LX/Qv6;

.field public A07:LX/RJg;

.field public A08:Lcom/google/common/util/concurrent/SettableFuture;

.field public A09:Lcom/google/common/util/concurrent/SettableFuture;

.field public A0A:LX/0cF;

.field public A0B:LX/0T4;


# virtual methods
.method public EfV(LX/Qks;)V
    .locals 3

    iget-object v2, p0, LX/Rt8;->A06:LX/Qv6;

    iget-object v0, v2, LX/Qv6;->A0D:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Qv6;->A0D:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, v2, LX/Qv6;->A08:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/Qv6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/SE8;

    invoke-direct {v0, p1, v2}, LX/SE8;-><init>(LX/Qks;LX/Qv6;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v2, LX/Qv6;->A0D:Ljava/util/concurrent/Future;

    return-void
.end method
