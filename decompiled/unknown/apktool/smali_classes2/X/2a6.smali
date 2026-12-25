.class public final LX/2a6;
.super LX/PlY;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/33c;

.field public final A03:LX/Sa6;

.field public volatile A04:LX/34D;


# direct methods
.method public constructor <init>(LX/Sa6;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p2}, LX/PlY;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/2a6;->A03:LX/Sa6;

    return-void
.end method


# virtual methods
.method public A06()LX/SaR;
    .locals 3

    iget-object v2, p0, LX/2a6;->A03:LX/Sa6;

    iget-object v1, p0, LX/2a6;->A02:LX/33c;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PlY;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "imageRequest"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A07()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/PlY;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2a6;->A04:LX/34D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/34D;->A00()LX/34A;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A08()V
    .locals 1

    iget-object v0, p0, LX/PlY;->A08:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/34A;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iput-object v0, p0, LX/2a6;->A04:LX/34D;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
