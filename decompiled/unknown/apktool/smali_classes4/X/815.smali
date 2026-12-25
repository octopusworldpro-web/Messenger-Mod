.class public final LX/815;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QO;

.field public A03:LX/6fg;

.field public A04:Ljava/lang/Throwable;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/815;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/815;->A07:Z

    iget-object v0, p0, LX/815;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/8CB;->Fm3(LX/815;Z)V

    :cond_0
    iget-object v0, p0, LX/815;->A03:LX/6fg;

    iget-object v0, v0, LX/6fg;->A00:LX/0Cy;

    invoke-virtual {v0, p0}, LX/0Cy;->A04(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/815;->A02:LX/0QO;

    invoke-virtual {v4}, LX/0QO;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02()V
    .locals 4

    move-object v3, p0

    iget-boolean v0, p0, LX/815;->A07:Z

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/815;->A08:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/815;->A08:Z

    iget-boolean v1, p0, LX/815;->A06:Z

    iget v0, p0, LX/815;->A01:I

    if-nez v0, :cond_1

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    monitor-enter v3

    monitor-exit v3

    if-eqz v2, :cond_2

    invoke-static {p0, v1}, LX/815;->A00(LX/815;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/815;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, LX/815;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/815;->A08:Z

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/facebook/common/callercontext/CallerContext;

    monitor-enter v2

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    move-object v7, v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string/jumbo v0, "messenger_montage_thumbnail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/815;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/815;->A08:Z

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/815;->A02:LX/0QO;

    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v1

    iget v0, p0, LX/815;->A00:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v6, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    iget-object v4, p2, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string/jumbo v4, "unknown"

    :cond_1
    if-nez v7, :cond_2

    const-string/jumbo v7, "unknown"

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v0, 0x0

    new-instance v1, LX/7rY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7rY;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/7rY;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/7rY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/7rY;->A00:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v0, v1, LX/7rY;->A04:Ljava/lang/Throwable;

    iput-boolean v5, v1, LX/7rY;->A08:Z

    iput-boolean v5, v1, LX/7rY;->A06:Z

    iput-boolean v5, v1, LX/7rY;->A07:Z

    iput-boolean v5, v1, LX/7rY;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/815;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/815;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 12

    move-object v11, p0

    iget-boolean v0, p0, LX/815;->A07:Z

    if-eqz v0, :cond_4

    monitor-enter v11

    :try_start_0
    iget-object v10, p0, LX/815;->A02:LX/0QO;

    invoke-virtual {v10, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7rY;

    if-eqz v9, :cond_3

    iget-boolean v0, v9, LX/7rY;->A08:Z

    if-nez v0, :cond_3

    iget-object v8, v9, LX/7rY;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/7rY;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/7rY;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/7rY;->A00:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v4, v9, LX/7rY;->A04:Ljava/lang/Throwable;

    iget-boolean v3, v9, LX/7rY;->A06:Z

    iget-boolean v2, v9, LX/7rY;->A05:Z

    const/4 v0, 0x1

    new-instance v1, LX/7rY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/7rY;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/7rY;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/7rY;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/7rY;->A00:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v4, v1, LX/7rY;->A04:Ljava/lang/Throwable;

    iput-boolean v0, v1, LX/7rY;->A08:Z

    iput-boolean v3, v1, LX/7rY;->A06:Z

    iput-boolean p2, v1, LX/7rY;->A07:Z

    iput-boolean v2, v1, LX/7rY;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/7rY;->A06:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/815;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/815;->A01:I

    :cond_0
    iget-boolean v2, p0, LX/815;->A06:Z

    iget v0, p0, LX/815;->A01:I

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/815;->A08:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v11

    monitor-enter v11

    monitor-exit v11

    if-eqz v0, :cond_4

    invoke-static {p0, v2}, LX/815;->A00(LX/815;Z)V

    return-void

    :cond_3
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_4
    return-void
.end method
