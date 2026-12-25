.class public final LX/4WH;
.super LX/51h;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8090

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WH;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public F9D(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 2

    iget-boolean v0, p0, LX/4WH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4WH;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4XE;

    invoke-virtual {v0}, LX/4XE;->A01()V

    iput-boolean v1, p0, LX/4WH;->A00:Z

    :cond_0
    return-void
.end method

.method public G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 1

    iget-boolean v0, p0, LX/4WH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4WH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4XE;

    invoke-virtual {v0}, LX/4XE;->A01()V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G13(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 8

    iget-object v0, p0, LX/4WH;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4XE;

    iget-object v3, v6, LX/4XE;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v4, v6, LX/4XE;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v6, LX/4XE;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v6, LX/4XE;->A02:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/4XE;->A01:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v1, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/4XE;->A02:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_0
    if-nez v0, :cond_3

    iget-object v1, v6, LX/4XE;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v6, LX/4XE;->A05:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v6, LX/4XE;->A01:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/4XE;->A01:Ljava/util/concurrent/Future;

    if-nez v0, :cond_3

    const-string v0, "Internal inconsistency managing intent futures"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4WH;->A00:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
