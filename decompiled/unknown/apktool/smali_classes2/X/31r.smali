.class public abstract LX/31r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)LX/2zF;
    .locals 1

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, p1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;I)LX/2yb;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    invoke-virtual {v0, p0}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inject/FbInjector;

    const/4 v4, 0x0

    invoke-static {p1, v5, v4}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yT;

    iget-object v3, v1, LX/2yT;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    iget-boolean v0, v1, LX/2yT;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/2we;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    new-instance v1, LX/31s;

    invoke-direct {v1, p0, v3, v0, v0}, LX/31s;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, p0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3am;

    new-instance v2, LX/2yY;

    invoke-direct {v2, v1, v0}, LX/2yY;-><init>(LX/3Dr;LX/3am;)V

    :goto_0
    new-instance v0, LX/2yb;

    invoke-direct {v0, v2}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0

    :cond_2
    new-instance v4, LX/2zF;

    invoke-direct {v4, p0, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    :cond_3
    new-instance v2, LX/30a;

    invoke-direct {v2, v4}, LX/30a;-><init>(LX/13Y;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;I)Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    instance-of v0, v2, LX/2xk;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/2xk;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/2xk;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v0, LX/4iS;

    invoke-direct {v0, p0}, LX/4iS;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/2xk;->A05:LX/4Dw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2xk;->A06:Z

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2
.end method
