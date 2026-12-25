.class public final LX/1Hs;
.super LX/535;
.source ""


# static fields
.field public static volatile A06:Z


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/BVE;

.field public final A02:LX/5cT;

.field public final A03:LX/5Ks;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/5XB;LX/3Il;)V
    .locals 6

    new-instance v4, LX/5cT;

    invoke-direct {v4}, LX/5cT;-><init>()V

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v3

    sget-object v5, LX/4vD;->A06:LX/4vD;

    iget-object v1, p1, LX/5XB;->A01:LX/3Il;

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p2, LX/3Il;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/3Il;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p2, v0}, LX/3Il;->A0F(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p2, LX/3Il;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/3Il;->A0F(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    monitor-enter p2

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p2, LX/3Il;->A02:Z

    const/4 v0, 0x0

    invoke-static {p2, v2, v0}, LX/3Il;->A00(LX/3Il;Ljava/util/Map;Z)V

    invoke-static {p2, v1, v0}, LX/3Il;->A00(LX/3Il;Ljava/util/Map;Z)V

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, v5, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p1, p2}, LX/4qz;->A04(LX/5XB;LX/3Il;)LX/1GI;

    move-result-object v0

    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v1, LX/BVE;

    invoke-direct {p0, p1, v4, v3}, LX/535;-><init>(LX/5XB;LX/5cT;LX/5Ks;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1Hs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/40i;

    invoke-direct {v0, p0}, LX/40i;-><init>(LX/1Hs;)V

    iput-object v0, p0, LX/1Hs;->A04:Ljava/lang/Runnable;

    iput-object v1, p0, LX/1Hs;->A01:LX/BVE;

    iput-object v4, p0, LX/1Hs;->A02:LX/5cT;

    iput-object v3, p0, LX/1Hs;->A03:LX/5Ks;

    new-instance v0, LX/3wD;

    invoke-direct {v0, p0}, LX/3wD;-><init>(LX/1Hs;)V

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public A06()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/1Hs;->A00:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Hs;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A03()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Avg(I)Z
    .locals 7

    move-object v6, p0

    if-eqz p1, :cond_4

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    monitor-enter v6

    :try_start_0
    iget-object v3, p0, LX/1Hs;->A00:Ljava/lang/Object;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LX/1Hs;->A02:LX/5cT;

    invoke-virtual {v2}, LX/5cT;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Hs;->A01:LX/BVE;

    invoke-interface {v0, v4}, LX/BVE;->Avg(I)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v6

    if-ne v3, v1, :cond_2

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/1Hs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v6

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v1}, LX/5cT;->A09(Ljava/lang/Object;)V

    return v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    iget-object v0, p0, LX/1Hs;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A05()V

    monitor-enter v6

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, LX/1Hs;->A00:Ljava/lang/Object;

    monitor-exit v6

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    :goto_1
    iget-object v0, p0, LX/1Hs;->A01:LX/BVE;

    invoke-interface {v0, p1}, LX/BVE;->Avg(I)Z

    move-result v5

    return v5
.end method

.method public FmR(LX/3Il;)V
    .locals 5

    sget-boolean v0, LX/1Hs;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Hs;->A01:LX/BVE;

    instance-of v0, v1, LX/535;

    if-eqz v0, :cond_1

    check-cast v1, LX/535;

    iget-object v2, v1, LX/535;->A00:LX/5XB;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/5XB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVE;

    instance-of v0, v1, LX/535;

    if-eqz v0, :cond_1

    check-cast v1, LX/535;

    iget-object v0, v1, LX/535;->A00:LX/5XB;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/5XB;->A01:LX/3Il;

    invoke-virtual {v4}, LX/3Il;->A08()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/3Il;->A08()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Il;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/3Il;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public G53()V
    .locals 1

    iget-object v0, p0, LX/1Hs;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A04()V

    return-void
.end method

.method public G63(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/1Hs;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A06(LX/Yg8;)V

    return-void
.end method

.method public GQO(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/1Hs;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A07(LX/Yg8;)V

    return-void
.end method

.method public GlW(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Hs;->A01:LX/BVE;

    invoke-interface {v0, p1, p2}, LX/BVE;->GlW(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
