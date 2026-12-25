.class public final LX/eYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eYg;->$t:I

    iput-object p1, p0, LX/eYg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8z(LX/dF3;)V
    .locals 10

    iget v0, p0, LX/eYg;->$t:I

    move-object v3, p1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/dse;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dse;->A02:Z

    iget-object v1, v2, LX/dse;->A04:LX/fN1;

    iget-object v0, v2, LX/dse;->A03:Landroid/os/Handler;

    invoke-static {v0, p1, v1}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    :goto_0
    iget-object v1, v2, LX/dse;->A05:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/eYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5I;

    iget-object v2, v0, LX/e5I;->A0I:LX/AXP;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v1, p1, LX/dF3;->mExtras:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "fba_error_code"

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v4, "audio_pipeline_pause_failed"

    const-string v6, "AudioPipelineController"

    const-string v5, "low"

    invoke-interface/range {v2 .. v9}, LX/AXP;->EgT(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public onSuccess()V
    .locals 3

    iget v0, p0, LX/eYg;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/dse;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/dse;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-boolean v0, v2, LX/dse;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/dse;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/dse;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/dse;->A04:LX/fN1;

    iget-object v0, v2, LX/dse;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
