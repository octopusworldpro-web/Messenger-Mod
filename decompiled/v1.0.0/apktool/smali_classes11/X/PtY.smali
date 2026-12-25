.class public final LX/PtY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;
.implements LX/BRJ;


# instance fields
.field public final A00:LX/0T4;

.field public volatile A01:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PtY;->A00:LX/0T4;

    return-void
.end method

.method private final A00(LX/SWS;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, LX/BRJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/BRJ;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/PtY;->A01:Z

    invoke-interface {p1, v0}, LX/BRJ;->GPP(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public GPP(Z)V
    .locals 2

    iput-boolean p1, p0, LX/PtY;->A01:Z

    iget-object v1, p0, LX/PtY;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWS;

    invoke-direct {p0, v0}, LX/PtY;->A00(LX/SWS;)V

    :cond_0
    return-void
.end method

.method public GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/PtY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWS;

    invoke-direct {p0, v0}, LX/PtY;->A00(LX/SWS;)V

    invoke-interface {v0, p1}, LX/SWS;->GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
