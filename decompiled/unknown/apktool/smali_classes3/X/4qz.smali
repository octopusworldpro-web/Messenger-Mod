.class public final LX/4qz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/4qz;


# instance fields
.field public A00:J

.field public final A01:LX/050;

.field public final A02:LX/050;

.field public final A03:LX/050;

.field public final A04:LX/4r0;

.field public volatile A05:Landroid/os/Handler;

.field public volatile A06:LX/5L0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4qz;

    invoke-direct {v0}, LX/4qz;-><init>()V

    sput-object v0, LX/4qz;->A07:LX/4qz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/4qz;->A01:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/4qz;->A03:LX/050;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/4qz;->A00:J

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/4qz;->A02:LX/050;

    sget-object v0, LX/4r0;->A00:LX/4r0;

    iput-object v0, p0, LX/4qz;->A04:LX/4r0;

    sget-object v1, LX/1KJ;->A00:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/4qz;->A05:Landroid/os/Handler;

    new-instance v0, LX/4r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4qz;->A06:LX/5L0;

    return-void
.end method

.method public static A00(LX/4qz;Ljava/lang/String;)LX/5X9;
    .locals 2

    iget-object v0, p0, LX/4qz;->A03:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5ok;->A03:LX/5ok;

    iget-object v1, v0, LX/5ok;->A02:LX/4r0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/5ok;->A00:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/4qz;->A01:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5X9;

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/4qz;LX/3Il;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/4qz;->A01:LX/050;

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A02(LX/3Il;)J
    .locals 7

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/4qz;->A03:LX/050;

    invoke-virtual {v4, v6}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/5WP;->A00()V

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    :try_start_2
    iget-wide v2, p0, LX/4qz;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/4qz;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/5WP;->A00()V

    return-wide v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public A03(Landroid/content/Context;LX/3Il;J)LX/1GI;
    .locals 5

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v2, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p2}, LX/4qz;->A0A(LX/3Il;)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/1GI;

    invoke-direct {v3, v0, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/5X9;->A03:LX/BVE;

    iget v0, v0, LX/5X9;->A00:I

    new-instance v3, LX/5X9;

    invoke-direct {v3, v1, v0, p3, p4}, LX/5X9;-><init>(LX/BVE;IJ)V

    invoke-static {p0, p2, v3}, LX/4qz;->A01(LX/4qz;LX/3Il;Ljava/lang/Object;)V

    const-string v0, "SHOULD_REFRESH_STALE_DATA"

    invoke-virtual {p2, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4qz;->A06:LX/5L0;

    const/4 v1, 0x2

    invoke-interface {v0, p2, v1}, LX/5L0;->Ffw(LX/3Il;I)V

    iget-object v0, v3, LX/5X9;->A03:LX/BVE;

    invoke-interface {v0, v1}, LX/BVE;->Avg(I)Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    iget-object v1, v3, LX/5X9;->A03:LX/BVE;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/1GI;

    invoke-direct {v3, v1, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p1, p2, p3, p4}, LX/4qz;->A06(Landroid/content/Context;LX/3Il;J)LX/BVE;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/1GI;

    invoke-direct {v3, v1, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, LX/5WP;->A00()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public A04(LX/5XB;LX/3Il;)LX/1GI;
    .locals 12

    iget-object v6, p1, LX/5XB;->A00:Landroid/content/Context;

    iget-object v11, p1, LX/5XB;->A01:LX/3Il;

    const-wide/16 v9, -0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {p2, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_3

    :cond_1
    invoke-virtual {p2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/5XB;

    invoke-direct {v0, v6, p2}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    invoke-virtual {p2, v0}, LX/3Il;->A0D(LX/5XB;)LX/YC4;

    move-result-object v0

    invoke-virtual {v0}, LX/YC4;->A01()LX/BVE;

    move-result-object v7

    :goto_0
    invoke-static {p2, v2, v3}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    new-instance v4, LX/5X9;

    invoke-direct {v4, v7, v5, v0, v1}, LX/5X9;-><init>(LX/BVE;IJ)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/5XB;

    invoke-direct {v1, v6, p2}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    iget-object v0, p0, LX/4qz;->A06:LX/5L0;

    invoke-interface {v0, p2}, LX/5L0;->Fn9(LX/3Il;)V

    invoke-virtual {p2, v1}, LX/3Il;->A0D(LX/5XB;)LX/YC4;

    move-result-object v0

    invoke-virtual {v0}, LX/YC4;->A01()LX/BVE;

    move-result-object v7

    goto :goto_0

    :goto_1
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    :try_start_1
    iget-object v1, p0, LX/4qz;->A06:LX/5L0;

    iget v0, v4, LX/5X9;->A00:I

    invoke-interface {v1, p2, v0, v5}, LX/5L0;->F4V(LX/3Il;IZ)V

    iget-object v7, v4, LX/5X9;->A03:LX/BVE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {p2, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-eqz v8, :cond_5

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v2

    :try_start_2
    invoke-static {p0, p2, v4}, LX/4qz;->A01(LX/4qz;LX/3Il;Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :goto_2
    cmp-long v2, v0, v9

    if-eqz v2, :cond_5

    invoke-virtual {p0, v6, p2, v0, v1}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1GI;

    invoke-direct {v0, v7, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v8

    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {p2, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-eqz v7, :cond_7

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v2

    :try_start_3
    invoke-static {p0, p2, v4}, LX/4qz;->A01(LX/4qz;LX/3Il;Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_6
    :goto_3
    cmp-long v2, v0, v9

    if-eqz v2, :cond_7

    invoke-virtual {p0, v6, p2, v0, v1}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    throw v8

    :catchall_3
    move-exception v8

    :cond_7
    throw v8
.end method

.method public A05(Landroid/content/Context;LX/3Il;)LX/BVE;
    .locals 11

    const-wide/16 v9, -0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {p2, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v1, LX/5XB;

    invoke-direct {v1, p1, p2}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    iget-object v0, p0, LX/4qz;->A06:LX/5L0;

    invoke-interface {v0, p2}, LX/5L0;->Fn9(LX/3Il;)V

    invoke-virtual {p2, v1}, LX/3Il;->A0D(LX/5XB;)LX/YC4;

    move-result-object v0

    invoke-virtual {v0}, LX/YC4;->A01()LX/BVE;

    move-result-object v6

    invoke-static {p2, v2, v3}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    new-instance v4, LX/5X9;

    invoke-direct {v4, v6, v5, v0, v1}, LX/5X9;-><init>(LX/BVE;IJ)V

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/4qz;->A06:LX/5L0;

    iget v7, v4, LX/5X9;->A00:I

    invoke-interface {v0, p2, v7, v5}, LX/5L0;->F4V(LX/3Il;IZ)V

    iget-object v6, v4, LX/5X9;->A03:LX/BVE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {p2, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-eqz v8, :cond_4

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v2

    :try_start_2
    invoke-static {p0, p2, v4}, LX/4qz;->A01(LX/4qz;LX/3Il;Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_0
    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1, p2, v0, v1}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    :cond_4
    if-eqz v5, :cond_7

    if-eqz v7, :cond_5

    const/4 v0, 0x4

    if-ne v7, v0, :cond_7

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v6, v0}, LX/BVE;->Avg(I)Z

    :cond_6
    return-object v6

    :cond_7
    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    const/4 v0, 0x2

    goto :goto_1

    :catchall_1
    move-exception v7

    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {p2, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_9

    if-eqz v5, :cond_8

    iget-object v2, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v2

    :try_start_3
    invoke-static {p0, p2, v4}, LX/4qz;->A01(LX/4qz;LX/3Il;Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_8
    :goto_2
    cmp-long v2, v0, v9

    if-eqz v2, :cond_9

    invoke-virtual {p0, p1, p2, v0, v1}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    throw v7

    :catchall_3
    move-exception v7

    :cond_9
    throw v7
.end method

.method public A06(Landroid/content/Context;LX/3Il;J)LX/BVE;
    .locals 4

    iget-object v0, p0, LX/4qz;->A06:LX/5L0;

    const/4 v3, 0x3

    invoke-interface {v0, p2, v3}, LX/5L0;->Ffw(LX/3Il;I)V

    new-instance v0, LX/5XB;

    invoke-direct {v0, p1, p2}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    invoke-virtual {p2, v0}, LX/3Il;->A0D(LX/5XB;)LX/YC4;

    move-result-object v0

    invoke-virtual {v0}, LX/YC4;->A01()LX/BVE;

    move-result-object v2

    new-instance v0, LX/5X9;

    invoke-direct {v0, v2, v3, p3, p4}, LX/5X9;-><init>(LX/BVE;IJ)V

    iget-object v1, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p2, v0}, LX/4qz;->A01(LX/4qz;LX/3Il;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/BVE;->Avg(I)Z

    iget-object v1, p0, LX/4qz;->A06:LX/5L0;

    iget v0, v0, LX/5X9;->A01:I

    invoke-interface {v1, p2, v0}, LX/5L0;->FUX(LX/3Il;I)V

    invoke-virtual {p0, p1, p2, p3, p4}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(LX/3Il;)LX/5XB;
    .locals 3

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4qz;->A01:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5X9;

    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v0, LX/5X9;->A03:LX/BVE;

    invoke-interface {v0}, LX/BVE;->BfE()LX/5XB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A08(LX/3Il;)LX/5X9;
    .locals 5

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/4qz;->A01:LX/050;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5X9;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/5X9;->A03:LX/BVE;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/BVE;->BfE()LX/5XB;

    move-result-object v0

    iget-object v0, v0, LX/5XB;->A01:LX/3Il;

    invoke-static {v1, v0, p1}, LX/9yn;->A00(LX/BVE;LX/3Il;LX/3Il;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/BVE;->destroy()V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    :try_start_1
    monitor-exit v4

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A09(LX/3Il;)LX/5X9;
    .locals 2

    iget-object v1, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/4qz;->A00(LX/4qz;Ljava/lang/String;)LX/5X9;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0A(LX/3Il;)Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/4qz;->A03:LX/050;

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0B(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/4qz;->A01:LX/050;

    invoke-virtual {v3}, LX/0QO;->size()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5X9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/5X9;->A03:LX/BVE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVE;->BfE()LX/5XB;

    move-result-object v0

    iget-object v0, v0, LX/5XB;->A00:Landroid/content/Context;

    if-ne v0, p1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/4qz;->A00(LX/4qz;Ljava/lang/String;)LX/5X9;

    goto :goto_0

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5X9;

    iget-object v0, v0, LX/5X9;->A03:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C(Landroid/content/Context;LX/3Il;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v11, v7, LX/4qz;->A04:LX/4r0;

    monitor-enter v11

    :try_start_0
    iget-object v1, v7, LX/4qz;->A02:LX/050;

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9yl;

    monitor-exit v11

    const/4 v9, 0x0

    move-object/from16 v6, p1

    if-nez v8, :cond_8

    const/4 v10, 0x2

    const-wide/16 v15, -0x1

    const/4 v8, 0x3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {}, LX/5WP;->A00()V

    invoke-virtual {v7, v5}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {v5, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v11, v0, v2

    if-nez v11, :cond_0

    iget v2, v4, LX/5X9;->A00:I

    if-ne v2, v8, :cond_e

    :cond_0
    iget-object v2, v7, LX/4qz;->A06:LX/5L0;

    invoke-interface {v2, v5, v9}, LX/5L0;->Ffw(LX/3Il;I)V

    goto/16 :goto_5

    :cond_1
    :try_start_2
    iget-object v0, v7, LX/4qz;->A06:LX/5L0;

    invoke-interface {v0, v5, v9}, LX/5L0;->Ffw(LX/3Il;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/5WP;->A00()V

    new-instance v0, LX/5XB;

    invoke-direct {v0, v6, v5}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    invoke-virtual {v5, v0}, LX/3Il;->A0D(LX/5XB;)LX/YC4;

    move-result-object v0

    invoke-virtual {v0}, LX/YC4;->A01()LX/BVE;

    move-result-object v14

    invoke-static {}, LX/5WP;->A00()V

    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v7, v5}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v14}, LX/BVE;->destroy()V

    monitor-exit v11

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v7, v5}, LX/4qz;->A0A(LX/3Il;)Ljava/lang/Long;

    new-instance v13, LX/5X9;

    invoke-direct {v13, v14, v9, v2, v3}, LX/5X9;-><init>(LX/BVE;IJ)V

    iget v12, v13, LX/5X9;->A01:I

    iget-object v1, v7, LX/4qz;->A01:LX/050;

    invoke-virtual {v5}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v14, v9}, LX/BVE;->Avg(I)Z

    iget-object v0, v7, LX/4qz;->A06:LX/5L0;

    invoke-interface {v0, v5, v12}, LX/5L0;->FRe(LX/3Il;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v5, v2, v3}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v13

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    iget-wide v0, v4, LX/5X9;->A02:J

    goto :goto_0

    :catchall_2
    move-exception v13

    const/4 v12, 0x0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v5, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v11, v0, v2

    if-nez v11, :cond_7

    if-eqz v4, :cond_6

    iget v2, v4, LX/5X9;->A00:I

    if-ne v2, v8, :cond_6

    :goto_1
    if-nez v12, :cond_4

    iget-object v2, v7, LX/4qz;->A06:LX/5L0;

    invoke-interface {v2, v5, v9}, LX/5L0;->Ffw(LX/3Il;I)V

    :cond_4
    iget-object v2, v4, LX/5X9;->A03:LX/BVE;

    invoke-interface {v2, v10}, LX/BVE;->Avg(I)Z

    if-eqz v11, :cond_6

    :cond_5
    cmp-long v2, v0, v15

    if-eqz v2, :cond_6

    invoke-virtual {v7, v6, v5, v0, v1}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    :cond_6
    invoke-static {}, LX/5WP;->A00()V

    throw v13

    :cond_7
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_8
    invoke-static {}, LX/5WP;->A00()V

    :try_start_8
    iget-object v0, v7, LX/4qz;->A06:LX/5L0;

    invoke-interface {v0, v5, v9}, LX/5L0;->Ffw(LX/3Il;I)V

    invoke-virtual {v7, v5}, LX/4qz;->A0A(LX/3Il;)Ljava/lang/Long;

    invoke-static {}, LX/5WP;->A00()V

    new-instance v0, LX/5XB;

    invoke-direct {v0, v6, v5}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    invoke-virtual {v5, v0}, LX/3Il;->A0D(LX/5XB;)LX/YC4;

    move-result-object v0

    invoke-virtual {v0}, LX/YC4;->A01()LX/BVE;

    move-result-object v2

    invoke-static {}, LX/5WP;->A00()V

    invoke-interface {v2, v9}, LX/BVE;->Avg(I)Z

    monitor-enter v8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-boolean v1, v8, LX/9yl;->A03:Z

    iget-boolean v0, v8, LX/9yl;->A02:Z

    if-nez v1, :cond_9

    iput-object v2, v8, LX/9yl;->A01:LX/BVE;

    :cond_9
    monitor-exit v8

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v2, v8}, LX/BVE;->GQO(LX/Yg8;)V

    goto :goto_3

    :goto_2
    invoke-interface {v2}, LX/BVE;->destroy()V

    :cond_b
    :goto_3
    iget-object v1, v7, LX/4qz;->A06:LX/5L0;

    iget v0, v8, LX/9yl;->A00:I

    invoke-interface {v1, v5, v0}, LX/5L0;->FRe(LX/3Il;I)V

    const-wide/16 v2, 0x0

    invoke-static {v5, v2, v3}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_e

    invoke-virtual {v7, v6, v5, v0, v1}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_4
    iget-wide v0, v4, LX/5X9;->A02:J

    invoke-static {v5, v0, v1}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v0

    cmp-long v11, v0, v2

    if-nez v11, :cond_c

    iget v2, v4, LX/5X9;->A00:I

    if-ne v2, v8, :cond_e

    :cond_c
    :goto_5
    iget-object v2, v4, LX/5X9;->A03:LX/BVE;

    invoke-interface {v2, v10}, LX/BVE;->Avg(I)Z

    if-eqz v11, :cond_e

    :cond_d
    cmp-long v2, v0, v15

    if-eqz v2, :cond_e

    invoke-virtual {v7, v6, v5, v0, v1}, LX/4qz;->A0D(Landroid/content/Context;LX/3Il;J)V

    :cond_e
    :goto_6
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_0
    move-exception v4

    :try_start_d
    monitor-enter v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v3, v7, LX/4qz;->A01:LX/050;

    invoke-virtual {v5}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5X9;

    if-eqz v2, :cond_f

    iget v1, v2, LX/5X9;->A01:I

    iget v0, v8, LX/9yl;->A00:I

    if-ne v1, v0, :cond_f

    invoke-virtual {v5}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11

    goto :goto_7

    :cond_f
    monitor-exit v11

    goto :goto_8

    :catchall_4
    move-exception v4

    monitor-exit v11

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_7
    :try_start_f
    iget-object v0, v2, LX/5X9;->A03:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    :goto_8
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :catchall_6
    move-exception v13

    :try_start_10
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v13
.end method

.method public A0D(Landroid/content/Context;LX/3Il;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_4

    invoke-virtual {p2}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/5ok;->A03:LX/5ok;

    iget-object v4, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/4qz;->A01:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4qz;->A03:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iget-object v3, v1, LX/5ok;->A02:LX/4r0;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, LX/5ok;->A00:LX/050;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "enable_scheduled_cleanup_removal"

    invoke-virtual {p2, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, LX/3Il;->A0C()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/3Il;->A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;

    move-result-object p2

    :cond_1
    new-instance v3, LX/5om;

    invoke-direct {v3, p0, p2, v2}, LX/5om;-><init>(LX/4qz;LX/3Il;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, p0, LX/4qz;->A05:Landroid/os/Handler;

    if-nez v1, :cond_3

    monitor-enter v2

    :try_start_3
    iget-object v1, p0, LX/4qz;->A05:Landroid/os/Handler;

    if-nez v1, :cond_2

    sget-object v0, LX/1KJ;->A00:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/4qz;->A05:Landroid/os/Handler;

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v1, v3, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_4
    return-void
.end method

.method public A0E(LX/3Il;)Z
    .locals 3

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/4qz;->A04:LX/4r0;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/4qz;->A01:LX/050;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5X9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5X9;->A03:LX/BVE;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
