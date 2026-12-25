.class public final LX/iHv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RealCall$AsyncCall"


# instance fields
.field public final A00:LX/imE;

.field public volatile A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A02:LX/iQd;


# direct methods
.method public constructor <init>(LX/imE;LX/iQd;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p2, p0, LX/iHv;->A02:LX/iQd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iHv;->A00:LX/imE;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v5, p0, LX/iHv;->A02:LX/iQd;

    iget-object v9, v5, LX/iQd;->A0A:LX/gqz;

    iget-object v0, v9, LX/gqz;->A04:LX/hc4;

    invoke-virtual {v0}, LX/hc4;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "OkHttp "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/iQd;->A0B:LX/icI;

    invoke-virtual {v0}, LX/icR;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v5, LX/iQd;->A09:LX/iQc;

    iget-object v0, v7, LX/iQc;->A09:Ljava/util/List;

    invoke-static {v0, v12}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, LX/iQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/iQl;->A00:LX/iQc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/iQc;->A0L:LX/ipq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/iQi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iQi;->A00:LX/ipq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/iQc;->A0I:LX/i9R;

    new-instance v1, LX/iQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iQm;->A00:LX/i9R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/iQk;->A00:LX/iQk;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v5, LX/iQd;->A0D:Z

    if-nez v10, :cond_0

    iget-object v0, v7, LX/iQc;->A0A:Ljava/util/List;

    invoke-static {v0, v12}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v1, LX/iQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/iQj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v11, v7, LX/iQc;->A01:I

    iget v8, v7, LX/iQc;->A03:I

    iget v0, v7, LX/iQc;->A04:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v6, LX/gss;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/gss;->A07:LX/iQd;

    iput-object v12, v6, LX/gss;->A04:Ljava/util/List;

    iput v2, v6, LX/gss;->A01:I

    iput-object v1, v6, LX/gss;->A06:LX/hBw;

    iput-object v9, v6, LX/gss;->A05:LX/gqz;

    iput v11, v6, LX/gss;->A00:I

    iput v8, v6, LX/gss;->A02:I

    iput v0, v6, LX/gss;->A03:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v6, v9}, LX/gss;->A01(LX/gqz;)LX/i9A;

    move-result-object v6

    iget-boolean v0, v5, LX/iQd;->A0H:Z

    if-nez v0, :cond_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5, v1}, LX/iQd;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    const/4 v1, 0x1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/iHv;->A00:LX/imE;

    invoke-interface {v0, v5, v6}, LX/imE;->onResponse(LX/j3t;LX/i9A;)V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v7

    :try_start_5
    sget-object v0, LX/haj;->A00:Ljava/util/logging/Logger;

    const-string v8, "Callback failure for "

    iget-boolean v0, v5, LX/iQd;->A0H:Z

    if-eqz v0, :cond_1

    const-string v6, "canceled "

    goto :goto_0

    :cond_1
    const-string v6, ""

    :goto_0
    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "call"

    goto :goto_2

    :goto_1
    const-string/jumbo v2, "web socket"

    :goto_2
    const-string v1, " to "

    iget-object v0, v9, LX/gqz;->A04:LX/hc4;

    invoke-virtual {v0}, LX/hc4;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v7}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3
    :try_start_6
    invoke-static {v6}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    const-string v0, "Canceled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    :try_start_7
    invoke-virtual {v5, v0}, LX/iQd;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_5

    :try_start_8
    invoke-virtual {v5, v1}, LX/iQd;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_5
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    const/4 v1, 0x0

    :goto_3
    :try_start_9
    invoke-virtual {v5}, LX/iQd;->cancel()V

    if-nez v1, :cond_6

    const-string v0, "canceled due to "

    invoke-static {v2, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {v1, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/iHv;->A00:LX/imE;

    invoke-interface {v0, v5, v1}, LX/imE;->onFailure(LX/j3t;Ljava/io/IOException;)V

    :cond_6
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v1

    :try_start_a
    iget-object v0, p0, LX/iHv;->A00:LX/imE;

    invoke-interface {v0, v5, v1}, LX/imE;->onFailure(LX/j3t;Ljava/io/IOException;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_4
    :try_start_b
    iget-object v7, v5, LX/iQd;->A09:LX/iQc;

    :goto_5
    iget-object v1, v7, LX/iQc;->A0M:LX/hWw;

    iget-object v0, p0, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/hWw;->A04:Ljava/util/ArrayDeque;

    invoke-static {p0, v0, v1}, LX/hWw;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/hWw;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v2

    :try_start_c
    iget-object v0, v5, LX/iQd;->A09:LX/iQc;

    iget-object v1, v0, LX/iQc;->A0M:LX/hWw;

    iget-object v0, p0, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/hWw;->A04:Ljava/util/ArrayDeque;

    invoke-static {p0, v0, v1}, LX/hWw;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/hWw;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
