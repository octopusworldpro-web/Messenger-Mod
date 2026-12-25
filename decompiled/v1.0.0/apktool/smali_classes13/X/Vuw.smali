.class public final LX/Vuw;
.super LX/535;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/BVE;

.field public final A02:LX/5cT;

.field public final A03:LX/5Ks;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/Ydy;


# direct methods
.method public constructor <init>(LX/BVE;LX/5XB;LX/5cT;LX/5Ks;LX/Ydy;)V
    .locals 1

    invoke-direct {p0, p2, p3, p4}, LX/535;-><init>(LX/5XB;LX/5cT;LX/5Ks;)V

    new-instance v0, LX/W2j;

    invoke-direct {v0, p0}, LX/W2j;-><init>(LX/Vuw;)V

    iput-object v0, p0, LX/Vuw;->A04:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/Vuw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/Vuw;->A01:LX/BVE;

    iput-object p5, p0, LX/Vuw;->A06:LX/Ydy;

    iput-object p3, p0, LX/Vuw;->A02:LX/5cT;

    iput-object p4, p0, LX/Vuw;->A03:LX/5Ks;

    new-instance v0, LX/Vva;

    invoke-direct {v0, p0}, LX/Vva;-><init>(LX/Vuw;)V

    invoke-interface {p1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    return-void
.end method

.method public static A01(LX/Vuw;)V
    .locals 4

    iget-object v0, p0, LX/Vuw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/Vuw;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Vuw;->A06:LX/Ydy;

    monitor-exit p0

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/5WP;->A00()V

    :try_start_1
    invoke-interface {v0, v2}, LX/Ydy;->Gj3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/Vuw;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit p0

    if-eqz v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/Vuw;->A02:LX/5cT;

    invoke-virtual {v0, v1}, LX/5cT;->A08(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method


# virtual methods
.method public A06()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/Vuw;->A00:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Vuw;->A02:LX/5cT;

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
    iget-object v3, p0, LX/Vuw;->A00:Ljava/lang/Object;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LX/Vuw;->A02:LX/5cT;

    invoke-virtual {v2}, LX/5cT;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Vuw;->A01:LX/BVE;

    invoke-interface {v0, v4}, LX/BVE;->Avg(I)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v6

    :try_start_1
    iget-object v0, p0, LX/Vuw;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vuw;->A00:Ljava/lang/Object;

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
    iget-object v0, p0, LX/Vuw;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A05()V

    monitor-enter v6

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, LX/Vuw;->A00:Ljava/lang/Object;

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
    iget-object v0, p0, LX/Vuw;->A01:LX/BVE;

    invoke-interface {v0, p1}, LX/BVE;->Avg(I)Z

    move-result v5

    return v5
.end method

.method public G53()V
    .locals 1

    iget-object v0, p0, LX/Vuw;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A04()V

    return-void
.end method

.method public G63(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/Vuw;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A06(LX/Yg8;)V

    return-void
.end method

.method public GQO(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/Vuw;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A07(LX/Yg8;)V

    return-void
.end method

.method public GlW(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/Vuw;->A01:LX/BVE;

    invoke-interface {v0, p1, p2}, LX/BVE;->GlW(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
