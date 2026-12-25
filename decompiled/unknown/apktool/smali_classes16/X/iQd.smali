.class public final LX/iQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3t;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/hBw;

.field public A02:LX/gp8;

.field public A03:LX/ic6;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/hHB;

.field public final A09:LX/iQc;

.field public final A0A:LX/gqz;

.field public final A0B:LX/icI;

.field public final A0C:LX/gow;

.field public final A0D:Z

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0F:LX/hBw;

.field public volatile A0G:LX/ic6;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(LX/iQc;LX/gqz;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iQd;->A09:LX/iQc;

    iput-object p2, p0, LX/iQd;->A0A:LX/gqz;

    iput-boolean p3, p0, LX/iQd;->A0D:Z

    iget-object v0, p1, LX/iQc;->A0K:LX/h4t;

    iget-object v0, v0, LX/h4t;->A00:LX/gow;

    iput-object v0, p0, LX/iQd;->A0C:LX/gow;

    iget-object v0, p1, LX/iQc;->A0O:LX/h4u;

    iget-object v1, v0, LX/h4u;->A00:LX/hHB;

    sget-object v0, LX/hdb;->A07:[B

    iput-object v1, p0, LX/iQd;->A08:LX/hHB;

    new-instance v3, LX/icI;

    invoke-direct {v3, p0}, LX/icI;-><init>(LX/iQd;)V

    iget v0, p1, LX/iQc;->A00:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    iput-object v3, p0, LX/iQd;->A0B:LX/icI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/iQd;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v4, p0, LX/iQd;->A04:Z

    return-void
.end method

.method private final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, LX/hdb;->A07:[B

    iget-object v2, p0, LX/iQd;->A03:LX/ic6;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/iQd;->A03()Ljava/net/Socket;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/iQd;->A03:LX/ic6;

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :cond_0
    iget-boolean v0, p0, LX/iQd;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/iQd;->A0B:LX/icI;

    invoke-virtual {v0}, LX/icR;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/iQd;->A08:LX/hHB;

    if-eqz p1, :cond_2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/hHB;->A00()V

    :cond_2
    return-object v0

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/iQd;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/iQd;->A04:Z

    iget-boolean v0, p0, LX/iQd;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/iQd;->A06:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/iQd;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/iQd;->A0F:LX/hBw;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter p0

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/iQd;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p4, :cond_7

    iget-boolean v0, p0, LX/iQd;->A06:Z

    if-eqz v0, :cond_7

    :cond_1
    if-eqz p3, :cond_2

    iput-boolean v1, p0, LX/iQd;->A05:Z

    :cond_2
    if-eqz p4, :cond_3

    iput-boolean v1, p0, LX/iQd;->A06:Z

    :cond_3
    iget-boolean v2, p0, LX/iQd;->A05:Z

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/iQd;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez v2, :cond_6

    iget-boolean v0, p0, LX/iQd;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/iQd;->A04:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    move v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/iQd;->A0F:LX/hBw;

    iget-object v1, p0, LX/iQd;->A03:LX/ic6;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_1
    iget v0, v1, LX/ic6;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/ic6;->A03:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-direct {p0, p1}, LX/iQd;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p1
.end method

.method public final A03()Ljava/net/Socket;
    .locals 6

    iget-object v2, p0, LX/iQd;->A03:LX/ic6;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/hdb;->A07:[B

    iget-object v5, v2, LX/ic6;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v1, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, LX/iQd;->A03:LX/ic6;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/ic6;->A04:J

    iget-object v1, p0, LX/iQd;->A0C:LX/gow;

    iget-boolean v0, v2, LX/ic6;->A0G:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/gow;->A00:I

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/gow;->A04:LX/gtL;

    iget-object v2, v1, LX/gow;->A03:LX/ibv;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ic6;->A0G:Z

    iget-object v0, v1, LX/gow;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/gow;->A04:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A00()V

    :cond_2
    iget-object v0, v2, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/imE;)V
    .locals 7

    iget-object v0, p0, LX/iQd;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/haj;->A01:LX/haj;

    instance-of v0, v1, LX/icC;

    if-eqz v0, :cond_1

    check-cast v1, LX/icC;

    const-string/jumbo v4, "response.body().close()"

    iget-object v1, v1, LX/icC;->A01:LX/gl3;

    iget-object v0, v1, LX/gl3;->A00:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, LX/gl3;->A01:Ljava/lang/reflect/Method;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "response.body().close()"

    sget-object v1, LX/haj;->A00:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, LX/iQd;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/iQd;->A09:LX/iQc;

    iget-object v2, v0, LX/iQc;->A0M:LX/hWw;

    new-instance v3, LX/iHv;

    invoke-direct {v3, p1, p0}, LX/iHv;-><init>(LX/imE;LX/iQd;)V

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v6, v2, LX/hWw;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/iHv;->A02:LX/iQd;

    iget-boolean v0, v1, LX/iQd;->A0D:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/iQd;->A0A:LX/gqz;

    iget-object v0, v0, LX/gqz;->A04:LX/hc4;

    iget-object v4, v0, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/hWw;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iHv;

    iget-object v0, v5, LX/iHv;->A02:LX/iQd;

    iget-object v0, v0, LX/iQd;->A0A:LX/gqz;

    iget-object v0, v0, LX/gqz;->A04:LX/hc4;

    iget-object v0, v0, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, v5, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v3, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iHv;

    iget-object v0, v5, LX/iHv;->A02:LX/iQd;

    iget-object v0, v0, LX/iQd;->A0A:LX/gqz;

    iget-object v0, v0, LX/gqz;->A04:LX/hc4;

    iget-object v0, v0, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v2

    invoke-static {v2}, LX/hWw;->A01(LX/hWw;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    const-string v0, "Already Executed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/ic6;)V
    .locals 3

    sget-object v0, LX/hdb;->A07:[B

    iget-object v0, p0, LX/iQd;->A03:LX/ic6;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/iQd;->A03:LX/ic6;

    iget-object v2, p1, LX/ic6;->A07:Ljava/util/List;

    iget-object v0, p0, LX/iQd;->A00:Ljava/lang/Object;

    new-instance v1, LX/iTd;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/iTd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/iQd;->A04:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/iQd;->A0F:LX/hBw;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/hBw;->A04:LX/ioo;

    invoke-interface {v0}, LX/ioo;->cancel()V

    iget-object v2, v3, LX/hBw;->A02:LX/iQd;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v1}, LX/iQd;->A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/iQd;->A01:LX/hBw;

    return-void

    :cond_1
    :try_start_1
    const-string/jumbo v0, "released"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, LX/iQd;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iQd;->A0H:Z

    iget-object v0, p0, LX/iQd;->A0F:LX/hBw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hBw;->A04:LX/ioo;

    invoke-interface {v0}, LX/ioo;->cancel()V

    :cond_0
    iget-object v0, p0, LX/iQd;->A0G:LX/ic6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ic6;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/iQd;->A09:LX/iQc;

    iget-object v2, p0, LX/iQd;->A0A:LX/gqz;

    iget-boolean v1, p0, LX/iQd;->A0D:Z

    new-instance v0, LX/iQd;

    invoke-direct {v0, v3, v2, v1}, LX/iQd;-><init>(LX/iQc;LX/gqz;Z)V

    return-object v0
.end method
