.class public final LX/QyM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SYq;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/8Ol;

.field public A05:LX/j3t;

.field public A06:LX/iQc;

.field public volatile A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:LX/j4H;

.field public volatile A0B:LX/ic6;

.field public volatile A0C:LX/j4T;


# virtual methods
.method public A00(Z)V
    .locals 3

    iget-object v0, p0, LX/QyM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/QyM;->A0C:LX/j4T;

    const/4 v1, 0x0

    iput-object v1, p0, LX/QyM;->A0C:LX/j4T;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, LX/j3m;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v0, p0, LX/QyM;->A05:LX/j3t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/j3t;->cancel()V

    :cond_1
    iput-object v1, p0, LX/QyM;->A05:LX/j3t;

    iget-object v0, p0, LX/QyM;->A0B:LX/ic6;

    iput-object v1, p0, LX/QyM;->A0B:LX/ic6;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v0, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public A01([B)V
    .locals 4

    iget-object v3, p0, LX/QyM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/QyM;->A0C:LX/j4T;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, LX/j4T;->Gqv([B)V

    invoke-interface {v2}, LX/j4T;->flush()V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QyM;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QyM;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method
