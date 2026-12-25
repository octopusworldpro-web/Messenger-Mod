.class public final LX/2Ex;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:LX/4M9;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ex;->A05:Ljava/lang/Runnable;

    const/16 v1, 0x46da

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ex;->A04:LX/13Y;

    const v1, 0x1401d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ex;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2Ex;)V
    .locals 3

    iget-object v0, p0, LX/2Ex;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/2Ex;->A01:LX/4M9;

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v1, p0, LX/2Ex;->A01:LX/4M9;

    :cond_1
    iget-object v0, p0, LX/2Ex;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yp3;

    new-instance v1, LX/5qe;

    invoke-direct {v1, p0}, LX/5qe;-><init>(LX/2Ex;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Yp3;->A05(Ljava/lang/Object;Ljava/lang/Runnable;)LX/2NC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/2Ex;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/2Ex;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Ex;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2Ex;->A01:LX/4M9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2Ex;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Oh;

    new-instance v3, LX/2Qm;

    invoke-direct {v3, p0}, LX/2Qm;-><init>(LX/2Ex;)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    iput-object v0, p0, LX/2Ex;->A01:LX/4M9;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/2Ex;->A00(LX/2Ex;)V

    return-void
.end method
