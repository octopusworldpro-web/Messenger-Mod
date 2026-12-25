.class public final LX/AY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVP;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/AXr;


# direct methods
.method public constructor <init>(LX/AXr;)V
    .locals 0

    iput-object p1, p0, LX/AY8;->A03:LX/AXr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLk(LX/AY9;)V
    .locals 9

    iget-object v0, p0, LX/AY8;->A03:LX/AXr;

    iget-object v3, v0, LX/AXr;->A04:LX/AXP;

    if-eqz v3, :cond_2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LX/AXr;->A0C:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "unknown"

    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "active_media_pipelines"

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const-string v6, "media_pipeline_start"

    const-string v7, "MediaGraphControllerImpl"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v4, v0

    invoke-interface/range {v3 .. v8}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public FLm(LX/AY9;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LX/AY8;->A03:LX/AXr;

    iput v0, v1, LX/AXr;->A00:I

    iput-boolean v0, p0, LX/AY8;->A02:Z

    iget-object v2, v1, LX/AXr;->A04:LX/AXP;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v7, 0x0

    const-string v5, "media_pipeline_pause"

    const-string v6, "MediaGraphControllerImpl"

    invoke-interface/range {v2 .. v7}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A03:LX/AY3;

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, v1}, LX/AY6;->A00(LX/BQX;)V

    iget-object v1, v0, LX/AY6;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public FLn()V
    .locals 3

    iget-object v2, p0, LX/AY8;->A03:LX/AXr;

    iget-object v1, v2, LX/AXr;->A0B:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-object v0, v2, LX/AXr;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v1, v2, LX/cIj;->A00:LX/fSk;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v2

    check-cast v2, LX/cJ7;

    sget-object v0, LX/AXX;->A0M:LX/AXT;

    invoke-interface {v1, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/cJ7;->Fzo(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/AXX;->A0P:LX/AXT;

    invoke-interface {v1, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "OC-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/cJ7;->Fzo(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public FLo(LX/AY9;)V
    .locals 10

    iget-object v2, p0, LX/AY8;->A03:LX/AXr;

    iget-object v4, v2, LX/AXr;->A04:LX/AXP;

    if-eqz v4, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    sget-object v3, LX/AXr;->A0C:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "active_media_pipelines"

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    const-string v1, "frame_render_noop_counter"

    iget v0, v2, LX/AXr;->A00:I

    invoke-static {v1, v9, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v7, "media_pipeline_stop"

    const-string v8, "MediaGraphControllerImpl"

    invoke-static {p1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-interface/range {v4 .. v9}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A03:LX/AY3;

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, v2}, LX/AY6;->A00(LX/BQX;)V

    return-void
.end method

.method public FLp(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/AY8;->A03:LX/AXr;

    iget-object v2, v3, LX/AXr;->A04:LX/AXP;

    if-eqz v2, :cond_0

    const/16 v1, 0x7918

    new-instance v0, LX/B0E;

    invoke-direct {v0, v1, p1}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/AXr;->A01(LX/AXr;LX/B0E;)V

    iget-boolean v0, p0, LX/AY8;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/AY8;->A01:Z

    const-string v0, "MediaGraphControllerImpl:onMediaGraphRenderError"

    invoke-interface {v2, v0, p1, v4}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v2, v3, LX/AXr;->A02:LX/BPH;

    if-eqz v2, :cond_1

    const/16 v1, 0x7918

    new-instance v0, LX/B0E;

    invoke-direct {v0, v1, p1}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/BPH;->FLl(LX/dF3;)V

    :cond_1
    return-void
.end method

.method public FLq()V
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v5, p0, LX/AY8;->A03:LX/AXr;

    iget-object v6, v5, LX/AXr;->A04:LX/AXP;

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v6, v0, v1, v3}, LX/AXP;->G1G(JZ)V

    :cond_0
    iget-boolean v2, p0, LX/AY8;->A02:Z

    if-nez v2, :cond_1

    iput-boolean v3, p0, LX/AY8;->A02:Z

    if-eqz v6, :cond_1

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const-string v9, "media_pipeline_egl_surface_init_success"

    const-string v10, "MediaGraphControllerImpl"

    invoke-interface/range {v6 .. v11}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v5, LX/AXr;->A09:LX/BTb;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/BTb;->FLw()V

    :cond_2
    iget-object v4, v5, LX/AXr;->A09:LX/BTb;

    if-eqz v4, :cond_3

    iget-wide v2, p0, LX/AY8;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {v4, v0, v1}, LX/BTb;->FLr(J)V

    :cond_3
    iget-object v0, v5, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A03:LX/AY3;

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, v5}, LX/AY6;->A01(LX/BQX;)V

    return-void
.end method

.method public FLs()V
    .locals 2

    iget-object v1, p0, LX/AY8;->A03:LX/AXr;

    iget v0, v1, LX/AXr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AXr;->A00:I

    return-void
.end method

.method public FLt()V
    .locals 1

    iget-object v0, p0, LX/AY8;->A03:LX/AXr;

    iget-object v0, v0, LX/AXr;->A04:LX/AXP;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_0
    return-void
.end method

.method public FLv()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/AY8;->A00:J

    iget-object v1, p0, LX/AY8;->A03:LX/AXr;

    iget-object v0, v1, LX/AXr;->A04:LX/AXP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/AXP;->G1H(J)V

    :cond_0
    iget-object v0, v1, LX/AXr;->A09:LX/BTb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BTb;->FLu()V

    :cond_1
    return-void
.end method

.method public FLx(LX/AY9;)V
    .locals 7

    iget-object v0, p0, LX/AY8;->A03:LX/AXr;

    iget-object v1, v0, LX/AXr;->A04:LX/AXP;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const/4 v6, 0x0

    const-string v4, "media_pipeline_resume"

    const-string v5, "MediaGraphControllerImpl"

    invoke-interface/range {v1 .. v6}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
