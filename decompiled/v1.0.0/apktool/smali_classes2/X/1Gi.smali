.class public final LX/1Gi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/util/Locale;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:LX/0cF;

.field public final A05:LX/0cF;

.field public final A06:LX/0cF;

.field public final A07:LX/0cF;


# direct methods
.method public constructor <init>(LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gi;->A05:LX/0cF;

    iput-object p2, p0, LX/1Gi;->A04:LX/0cF;

    iput-object p3, p0, LX/1Gi;->A06:LX/0cF;

    iput-object p4, p0, LX/1Gi;->A07:LX/0cF;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1Gi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1Gi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/1Gi;)V
    .locals 5

    const-string v4, "FrscLanguagePackLoader"

    const-string v1, "FrscLanguagePackLoader.blockingWaitOnLoadThread"

    const v0, -0x7d07ce6b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1Gi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Gk;

    if-eqz v3, :cond_1

    const-string v0, "Blocked on loader thread"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/1Gk;->A02:I

    if-eqz v2, :cond_0

    const/4 v1, -0x8

    const v0, -0x3123cbec
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v1, v0}, LX/0ek;->A02(III)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Unable to load thread"

    invoke-static {v4, v1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v1, "ThreadJoin"

    const v0, -0x4b6d9874

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Loading thread interrupted"

    invoke-static {v4, v1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const v0, -0x5e7715d3

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    const v0, 0x5c279781

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1
    const v0, 0x2a2f5f3e

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    const v0, -0x1f8bd6b5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x5a25e63d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
