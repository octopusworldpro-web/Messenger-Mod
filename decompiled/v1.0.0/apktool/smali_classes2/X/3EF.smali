.class public abstract LX/3EF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfS;


# instance fields
.field public A00:LX/YcM;

.field public final A01:LX/51p;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:LX/1LT;

.field public volatile A05:I

.field public volatile A06:LX/0Cn;


# direct methods
.method public constructor <init>(LX/51p;LX/1LT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EF;->A01:LX/51p;

    iput-object p2, p0, LX/3EF;->A04:LX/1LT;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/3EF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public Bxw()Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/3EF;->A05:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_0

    iget-object v0, p0, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v5, :cond_1

    invoke-virtual {p0}, LX/3EF;->Gpg()V

    iget v5, p0, LX/3EF;->A05:I

    :cond_1
    iget-object v3, p0, LX/3EF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-nez v1, :cond_2

    iget-object v4, p0, LX/3EF;->A04:LX/1LT;

    iget-object v1, p0, LX/3EF;->A01:LX/51p;

    iget-object v0, v1, LX/51p;->A01:LX/2Xg;

    if-nez v0, :cond_6

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/51p;->A01:LX/2Xg;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/51p;->A04()LX/2Xg;

    move-result-object v0

    iput-object v0, v1, LX/51p;->A01:LX/2Xg;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2YO;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/3EF;->A06:LX/0Cn;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-boolean v0, v3, LX/2YO;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/2YO;->A00:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3EF;->A01:LX/51p;

    invoke-virtual {v0, v2}, LX/51p;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/2YO;->A00:Ljava/io/File;

    iget-object v0, p0, LX/3EF;->A01:LX/51p;

    invoke-virtual {v0}, LX/51p;->A06()LX/3Hi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/3Hi;->AgF(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    iget v0, p0, LX/3EF;->A05:I

    if-ne v5, v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput v4, p0, LX/3EF;->A05:I

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/2YO;->A01:Z

    if-nez v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/1LP;

    iget-object v0, v1, LX/1LP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    iget-object v0, v0, Lcom/facebook/device/DeviceConditionHelper;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    :goto_3
    monitor-exit v1

    :cond_6
    iget-object v2, v1, LX/51p;->A01:LX/2Xg;

    if-nez v2, :cond_7

    invoke-virtual {v1}, LX/51p;->A04()LX/2Xg;

    move-result-object v2

    :cond_7
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2Xh;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    iput-object p0, v4, LX/1LT;->A03:LX/3EF;

    move-object v2, p0

    check-cast v2, LX/1LP;

    iget-object v0, v2, LX/1LP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    iget-object v1, v0, Lcom/facebook/device/DeviceConditionHelper;->A00:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_9
    :goto_6
    iget-object v0, p0, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1LT;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/3AB;

    invoke-direct {v0, v2, v4}, LX/3AB;-><init>(LX/2Xg;LX/1LT;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_4
.end method

.method public Gpg()V
    .locals 6

    iget v0, p0, LX/3EF;->A05:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/3EF;->A04:LX/1LT;

    iget-object v5, v0, LX/1LT;->A01:LX/XM3;

    move-object v0, v5

    check-cast v0, LX/51p;

    invoke-virtual {v0}, LX/51p;->A05()LX/1LN;

    move-result-object v4

    iget-object v0, v4, LX/1LN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/1LN;->A00:LX/1Aa;

    if-nez v0, :cond_0

    const-string/jumbo v2, "location"

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    iget-object v0, v4, LX/1LN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, v4, LX/1LN;->A00:LX/1Aa;

    :cond_0
    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, LX/XM3;->A01(I)V

    :goto_0
    iget-object v0, p0, LX/3EF;->A01:LX/51p;

    invoke-virtual {v0}, LX/51p;->A06()LX/3Hi;

    move-result-object v0

    invoke-interface {v0, v2}, LX/3Hi;->AgF(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, LX/3EF;->A05:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput v0, p0, LX/3EF;->A05:I

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_4

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/3EF;->A06:LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method
