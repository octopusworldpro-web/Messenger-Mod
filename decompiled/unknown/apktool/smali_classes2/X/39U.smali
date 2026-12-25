.class public final LX/39U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A01:LX/39V;

.field public final A02:LX/39W;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/39U;->A03:LX/13X;

    new-instance v0, LX/39V;

    invoke-direct {v0}, LX/39V;-><init>()V

    iput-object v0, p0, LX/39U;->A01:LX/39V;

    new-instance v0, LX/39W;

    invoke-direct {v0}, LX/39W;-><init>()V

    iput-object v0, p0, LX/39U;->A02:LX/39W;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/39U;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Lcom/facebook/omnistore/Collection;
    .locals 9

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v6, p0, LX/39U;->A00:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v5, p0, LX/39U;->A03:LX/13X;

    invoke-static {v5}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v7

    :try_start_1
    invoke-virtual {v6}, LX/fb4;->isDone()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, ""

    if-eqz v0, :cond_0

    :try_start_2
    iget-object v2, p0, LX/39U;->A01:LX/39V;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v4}, LX/39V;->A00(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/Collection;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/39U;->A02:LX/39W;

    const/16 v0, 0x475b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/module/OmnistoreComponent;

    invoke-virtual {v1, v0, v2}, LX/39W;->A00(Lcom/facebook/omnistore/module/OmnistoreComponent;Ljava/lang/StringBuilder;)V

    invoke-static {v5}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v2

    invoke-virtual {v6}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, p0, LX/39U;->A01:LX/39V;

    :try_start_3
    invoke-static {v5}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string v0, "Failed to get contact collection because it\'s invalidated"

    invoke-virtual {v3, p1, v1, v2, v0}, LX/39V;->A00(Ljava/lang/String;JLjava/lang/String;)V

    new-instance v0, LX/3XB;

    invoke-direct {v0}, LX/3XB;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v6}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/omnistore/Collection;

    iget-object v0, p0, LX/39U;->A01:LX/39V;

    sub-long/2addr v2, v7

    invoke-virtual {v0, p1, v2, v3, v4}, LX/39V;->A00(Ljava/lang/String;JLjava/lang/String;)V

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/39U;->A01:LX/39V;

    invoke-static {v5}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/39V;->A00(Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "Couldn\'t get contacts collection."

    new-instance v0, LX/3XB;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
