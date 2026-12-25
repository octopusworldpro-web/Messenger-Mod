.class public final LX/bRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/apx;

.field public final synthetic A03:LX/aS4;

.field public final synthetic A04:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/apx;LX/aS4;Lcom/google/common/util/concurrent/ListenableFuture;IJ)V
    .locals 0

    iput-object p1, p0, LX/bRa;->A02:LX/apx;

    iput-object p3, p0, LX/bRa;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput p4, p0, LX/bRa;->A00:I

    iput-object p2, p0, LX/bRa;->A03:LX/aS4;

    iput-wide p5, p0, LX/bRa;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/bRa;->A02:LX/apx;

    iget-object v4, p0, LX/bRa;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget v3, p0, LX/bRa;->A00:I

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/apx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eq v0, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/apx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v5, v1, v3, v2}, LX/apx;->A01(LX/apx;Ljava/lang/String;IS)V

    goto :goto_3

    :goto_2
    monitor-exit v5

    :goto_3
    const-string v1, "MaisaEmbodimentImageRepository"

    const-string v0, "Failed to fetch MAISA embodiment persona"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/Jnt;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cC4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cC4;->Bxo()LX/cC3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cC3;->CvW()LX/cFa;

    move-result-object v9

    :goto_0
    iget-object v4, p0, LX/bRa;->A02:LX/apx;

    iget-object v3, p0, LX/bRa;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget v2, p0, LX/bRa;->A00:I

    const/4 v1, 0x2

    monitor-enter v4

    goto :goto_1

    :cond_0
    move-object v9, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/apx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eq v0, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-object v8, v4, LX/apx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v4, v8, v2, v1}, LX/apx;->A01(LX/apx;Ljava/lang/String;IS)V

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/cFa;->D3P()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v7, v8

    :cond_3
    invoke-interface {v9}, LX/cFa;->BFq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v6, v8

    :cond_5
    invoke-interface {v9}, LX/cFa;->Df9()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v5, v8

    :cond_7
    invoke-interface {v9}, LX/cFa;->DOl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v3, v8

    :cond_9
    invoke-interface {v9}, LX/cFa;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v2, v8

    :cond_b
    new-instance v1, LX/aDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aDk;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aDk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/aEi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/aEi;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/aEi;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/aEi;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/aEi;->A00:LX/aDk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/apx;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v4, v3}, LX/apx;->A00(LX/apx;LX/aEi;)V

    iget-object v2, p0, LX/bRa;->A03:LX/aS4;

    iget-wide v0, p0, LX/bRa;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/aS4;->A00:LX/0Cn;

    iget-object v1, v3, LX/aEi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/apx;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    monitor-exit v4

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
