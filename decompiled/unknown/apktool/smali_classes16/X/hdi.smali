.class public abstract LX/hdi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/iAL;

.field public static A02:Ljava/util/List;

.field public static A03:Ljava/util/List;

.field public static A04:LX/iUB;

.field public static final A05:LX/hPo;

.field public static final A06:LX/fjt;

.field public static final A07:LX/hN5;

.field public static final A08:Ljava/lang/Object;

.field public static final A09:Lkotlin/jvm/functions/Function1;

.field public static final A0A:Landroidx/compose/runtime/snapshots/Snapshot;

.field public static final A0B:LX/h6V;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x47

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    sput-object v0, LX/hdi;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hPo;

    invoke-direct {v0}, LX/hPo;-><init>()V

    sput-object v0, LX/hdi;->A05:LX/hPo;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/hdi;->A08:Ljava/lang/Object;

    sget-object v2, LX/iAL;->A04:LX/iAL;

    sput-object v2, LX/hdi;->A01:LX/iAL;

    const-wide/16 v0, 0x2

    sput-wide v0, LX/hdi;->A00:J

    new-instance v0, LX/hN5;

    invoke-direct {v0}, LX/hN5;-><init>()V

    sput-object v0, LX/hdi;->A07:LX/hN5;

    new-instance v0, LX/h6V;

    invoke-direct {v0}, LX/h6V;-><init>()V

    sput-object v0, LX/hdi;->A0B:LX/h6V;

    sget-object v0, LX/fay;->A00:LX/fay;

    sput-object v0, LX/hdi;->A02:Ljava/util/List;

    sput-object v0, LX/hdi;->A03:Ljava/util/List;

    const-wide/16 v0, 0x3

    sput-wide v0, LX/hdi;->A00:J

    const-wide/16 v5, 0x2

    const/16 v0, 0x46

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/fjt;

    invoke-direct/range {v1 .. v6}, LX/fjz;-><init>(LX/iAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A08(Landroidx/compose/runtime/snapshots/Snapshot;)V

    sput-object v1, LX/hdi;->A06:LX/fjt;

    sput-object v1, LX/hdi;->A0A:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v1, 0x0

    new-instance v0, LX/iUB;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/hdi;->A04:LX/iUB;

    return-void
.end method

.method public static final A00()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 1

    sget-object v0, LX/hdi;->A05:LX/hPo;

    invoke-virtual {v0}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/hdi;->A06:LX/fjt;

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 4

    move-object v2, p0

    instance-of v0, p0, LX/fjz;

    move-object v3, p1

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v1, LX/fjv;

    invoke-direct/range {v1 .. v6}, LX/fjv;-><init>(LX/fjz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :cond_0
    check-cast v2, LX/fjz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/fjy;

    invoke-direct {v1, p0, p1, v0, p2}, LX/fjy;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1
.end method

.method public static final A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q(LX/imW;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-wide v3, v7, LX/hWq;->A00:J

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    return-object v7

    :cond_1
    sget-object v6, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {p1}, LX/imW;->ByX()LX/hWq;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-wide v3, v5, LX/hWq;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/hdi;->A06(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/hWq;->A03(LX/hWq;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    iput-wide v0, v2, LX/hWq;->A00:J

    move-object v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    iget-wide v3, v7, LX/hWq;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q(LX/imW;)V

    :cond_3
    return-object v5

    :cond_4
    :try_start_1
    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;LX/hWq;)LX/hWq;
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q(LX/imW;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    iget-wide v2, p3, LX/hWq;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    return-object p3

    :cond_1
    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2}, LX/hdi;->A06(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-wide v0, v5, LX/hWq;->A00:J

    iget-wide v3, p3, LX/hWq;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q(LX/imW;)V

    :cond_2
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-object v0
.end method

.method public static final A05(LX/iAL;LX/hWq;J)LX/hWq;
    .locals 8

    const/4 v7, 0x0

    move-object v4, v7

    :goto_0
    if-eqz p1, :cond_2

    iget-wide v1, p1, LX/hWq;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p2, p3}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/iAL;->A05(J)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/hWq;->A00:J

    iget-wide v0, p1, LX/hWq;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    move-object v4, p1

    :cond_1
    iget-object p1, p1, LX/hWq;->A01:LX/hWq;

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    return-object v7
.end method

.method public static final A06(LX/imW;LX/hWq;)LX/hWq;
    .locals 11

    invoke-interface {p0}, LX/imW;->ByX()LX/hWq;

    move-result-object v4

    sget-object v3, LX/hdi;->A07:LX/hN5;

    sget-wide v1, LX/hdi;->A00:J

    iget v0, v3, LX/hN5;->A01:I

    if-lez v0, :cond_0

    iget-object v1, v3, LX/hN5;->A04:[J

    const/4 v0, 0x0

    aget-wide v1, v1, v0

    :cond_0
    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    sget-object v3, LX/iAL;->A04:LX/iAL;

    const/4 v10, 0x0

    move-object v7, v10

    :goto_0
    if-eqz v4, :cond_4

    iget-wide v5, v4, LX/hWq;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-eqz v0, :cond_3

    iget-wide v5, v4, LX/hWq;->A00:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v3, v5, v6}, LX/iAL;->A05(J)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_2

    move-object v7, v4

    :cond_1
    iget-object v4, v4, LX/hWq;->A01:LX/hWq;

    goto :goto_0

    :cond_2
    iget-wide v2, v4, LX/hWq;->A00:J

    iget-wide v0, v7, LX/hWq;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_5

    :cond_3
    move-object v7, v4

    goto :goto_1

    :cond_4
    move-object v7, v10

    :cond_5
    :goto_1
    const-wide v0, 0x7fffffffffffffffL

    if-eqz v7, :cond_6

    iput-wide v0, v7, LX/hWq;->A00:J

    return-object v7

    :cond_6
    invoke-virtual {p1, v0, v1}, LX/hWq;->A02(J)LX/hWq;

    move-result-object v1

    invoke-interface {p0}, LX/imW;->ByX()LX/hWq;

    move-result-object v0

    iput-object v0, v1, LX/hWq;->A01:LX/hWq;

    invoke-interface {p0, v1}, LX/imW;->FxI(LX/hWq;)V

    return-object v1
.end method

.method public static final A07(LX/imW;LX/hWq;)LX/hWq;
    .locals 4

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v3, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-interface {p0}, LX/imW;->ByX()LX/hWq;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_2
    return-object v0
.end method

.method public static final A08(LX/hWq;)LX/hWq;
    .locals 2

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-object v0
.end method

.method public static final A09(LX/fjt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v3

    sget-object v0, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v0, v3, v4}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-wide v1, LX/hdi;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    sput-wide v5, LX/hdi;->A00:J

    sget-object v0, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v0, v3, v4}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v0

    sput-object v0, LX/hdi;->A01:LX/iAL;

    iput-wide v1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:J

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/iAL;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fjz;->A0Y(LX/23z;)V

    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/hdi;->A0E(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    :cond_0
    sget-object v0, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v0, v1, v2}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v0

    sput-object v0, LX/hdi;->A01:LX/iAL;

    return-object v7
.end method

.method public static final A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    sget-object v7, LX/hdi;->A06:LX/fjt;

    sget-object v15, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v7}, LX/fjz;->A0S()LX/23z;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v1, LX/hdi;->A04:LX/iUB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/hdi;->A09(LX/fjt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v15

    if-eqz v6, :cond_2

    :try_start_1
    sget-object v5, LX/hdi;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j4H;

    new-instance v1, LX/YRG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/YRG;->A00:LX/fbQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/hdi;->A04:LX/iUB;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw v2

    :cond_1
    sget-object v1, LX/hdi;->A04:LX/iUB;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_2
    monitor-enter v15

    :try_start_3
    invoke-static {}, LX/hdi;->A0D()V

    if-eqz v6, :cond_6

    iget-object v11, v6, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v6, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_6

    const/4 v8, 0x0

    :goto_1
    aget-wide v12, v10, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v12, v13}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :try_start_4
    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imW;

    invoke-static {v0}, LX/hdi;->A0H(LX/imW;)V

    :cond_3
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    monitor-exit v15

    return-object v14

    :catchall_1
    move-exception v2

    monitor-exit v15

    throw v2
.end method

.method public static final A0B(LX/fjz;LX/iAL;J)Ljava/util/HashMap;
    .locals 19

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/fjz;->A0S()LX/23z;

    move-result-object v2

    const/16 p0, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v3

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v1

    iget-object v0, v13, LX/fjz;->A02:LX/iAL;

    invoke-virtual {v1, v0}, LX/iAL;->A04(LX/iAL;)LX/iAL;

    move-result-object v12

    iget-object v11, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v2, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_7

    move-object/from16 v2, p0

    const/4 v0, 0x0

    :goto_0
    aget-wide v17, v10, v0

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v7

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v5

    cmp-long v1, v7, v5

    if-eqz v1, :cond_4

    invoke-static {v0, v9}, LX/19x;->A01(II)I

    move-result v6

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v7, 0x80

    cmp-long v1, v15, v7

    if-gez v1, :cond_2

    invoke-static {v11, v0, v14}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/imW;

    invoke-interface {v15}, LX/imW;->ByX()LX/hWq;

    move-result-object v1

    const/16 v16, 0x8

    move-object/from16 v5, p1

    move-wide/from16 v7, p2

    invoke-static {v5, v1, v7, v8}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v12, v1, v3, v4}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v8

    invoke-static {v8, v1, v3, v4}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v15, v7, v5, v1}, LX/imW;->EoF(LX/hWq;LX/hWq;LX/hWq;)LX/hWq;

    move-result-object v1

    if-eqz v1, :cond_7

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    shr-long v17, v17, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x8

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    if-ne v6, v1, :cond_6

    :cond_4
    if-eq v0, v9, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2

    :cond_7
    return-object p0
.end method

.method public static final A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    const/16 v1, 0x33

    new-instance v0, LX/feX;

    invoke-direct {v0, p0, p1, v1}, LX/feX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final A0D()V
    .locals 8

    sget-object v7, LX/hdi;->A0B:LX/h6V;

    iget v6, v7, LX/h6V;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v4, v6, :cond_2

    iget-object v0, v7, LX/h6V;->A02:[LX/Jbv;

    aget-object v1, v0, v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/imW;

    invoke-static {v0}, LX/hdi;->A0I(LX/imW;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v4, :cond_0

    iget-object v0, v7, LX/h6V;->A02:[LX/Jbv;

    aput-object v1, v0, v3

    iget-object v1, v7, LX/h6V;->A01:[I

    aget v0, v1, v4

    aput v0, v1, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_1
    if-ge v1, v6, :cond_3

    iget-object v0, v7, LX/h6V;->A02:[LX/Jbv;

    aput-object v2, v0, v1

    iget-object v0, v7, LX/h6V;->A01:[I

    aput v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq v3, v6, :cond_4

    iput v3, v7, LX/h6V;->A00:I

    :cond_4
    return-void
.end method

.method public static final A0E(I)V
    .locals 12

    sget-object v6, LX/hdi;->A07:LX/hN5;

    iget-object v8, v6, LX/hN5;->A02:[I

    aget v5, v8, p0

    iget v0, v6, LX/hN5;->A01:I

    add-int/lit8 v7, v0, -0x1

    invoke-static {v6, v5, v7}, LX/hN5;->A00(LX/hN5;II)V

    iput v7, v6, LX/hN5;->A01:I

    move v10, v5

    iget-object v4, v6, LX/hN5;->A04:[J

    aget-wide v2, v4, v5

    :goto_0
    if-lez v10, :cond_0

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v9, v0, -0x1

    aget-wide v0, v4, v9

    invoke-static {v0, v1, v2, v3}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v6, v9, v10}, LX/hN5;->A00(LX/hN5;II)V

    move v10, v9

    goto :goto_0

    :cond_0
    shr-int/lit8 v11, v7, 0x1

    :goto_1
    if-ge v5, v11, :cond_2

    add-int/lit8 v0, v5, 0x1

    shl-int/lit8 v10, v0, 0x1

    add-int/lit8 v9, v10, -0x1

    if-ge v10, v7, :cond_1

    aget-wide v2, v4, v10

    aget-wide v0, v4, v9

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_1

    aget-wide v2, v4, v10

    aget-wide v0, v4, v5

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v6, v10, v5}, LX/hN5;->A00(LX/hN5;II)V

    move v5, v10

    goto :goto_1

    :cond_1
    aget-wide v2, v4, v9

    aget-wide v0, v4, v5

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v6, v9, v5}, LX/hN5;->A00(LX/hN5;II)V

    move v5, v9

    goto :goto_1

    :cond_2
    iget v0, v6, LX/hN5;->A00:I

    aput v0, v8, p0

    iput p0, v6, LX/hN5;->A00:I

    return-void
.end method

.method public static final A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V
    .locals 4

    sget-object v2, LX/hdi;->A01:LX/iAL;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/iAL;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Snapshot is not open: snapshotId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disposed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applied="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_0

    check-cast p0, LX/fjz;

    iget-boolean v0, p0, LX/fjz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lowestPin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "read-only"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/hdi;->A07:LX/hN5;

    iget v0, v1, LX/hN5;->A01:I

    if-lez v0, :cond_1

    iget-object v1, v1, LX/hN5;->A04:[J

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    goto :goto_2

    :cond_1
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0H(LX/imW;)V
    .locals 10

    invoke-static {p0}, LX/hdi;->A0I(LX/imW;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/hdi;->A0B:LX/h6V;

    iget v7, v3, LX/h6V;->A00:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    if-lez v7, :cond_b

    add-int/lit8 v2, v7, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v2, :cond_4

    add-int v0, v1, v2

    ushr-int/lit8 v8, v0, 0x1

    iget-object v6, v3, LX/h6V;->A01:[I

    aget v0, v6, v8

    if-ge v0, v5, :cond_0

    add-int/lit8 v1, v8, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v5, :cond_1

    add-int/lit8 v2, v8, -0x1

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/h6V;->A02:[LX/Jbv;

    aget-object v0, v4, v8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq p0, v0, :cond_6

    add-int/lit8 v2, v8, -0x1

    :goto_2
    const/4 v1, 0x0

    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    aget v0, v6, v2

    if-ne v0, v5, :cond_5

    aget-object v0, v4, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    if-eq v1, p0, :cond_7

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v1, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_9

    aget v0, v6, v8

    if-ne v0, v5, :cond_a

    aget-object v0, v4, v8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, p0, :cond_5

    :cond_6
    :goto_4
    if-ltz v8, :cond_c

    :cond_7
    return-void

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    move v8, v7

    :cond_a
    add-int/lit8 v0, v8, 0x1

    :goto_5
    neg-int v8, v0

    goto :goto_4

    :cond_b
    const/4 v8, -0x1

    :cond_c
    add-int/lit8 v0, v8, 0x1

    neg-int v4, v0

    iget-object v8, v3, LX/h6V;->A02:[LX/Jbv;

    array-length v0, v8

    if-ne v7, v0, :cond_d

    mul-int/lit8 v0, v0, 0x2

    new-array v6, v0, [LX/Jbv;

    new-array v2, v0, [I

    add-int/lit8 v1, v4, 0x1

    sub-int v0, v7, v4

    invoke-static {v8, v4, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v3, LX/h6V;->A02:[LX/Jbv;

    invoke-static {v0, v9, v6, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v3, LX/h6V;->A01:[I

    invoke-static {v0, v2, v1, v4, v7}, LX/Vlu;->A0g([I[IIII)V

    iget-object v0, v3, LX/h6V;->A01:[I

    invoke-static {v0, v2, v9, v9, v4}, LX/Vlu;->A0g([I[IIII)V

    iput-object v6, v3, LX/h6V;->A02:[LX/Jbv;

    iput-object v2, v3, LX/h6V;->A01:[I

    :goto_6
    iget-object v1, v3, LX/h6V;->A02:[LX/Jbv;

    new-instance v0, LX/Jbv;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v0, v1, v4

    iget-object v0, v3, LX/h6V;->A01:[I

    aput v5, v0, v4

    iget v0, v3, LX/h6V;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/h6V;->A00:I

    return-void

    :cond_d
    add-int/lit8 v1, v4, 0x1

    sub-int v0, v7, v4

    invoke-static {v8, v4, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v3, LX/h6V;->A01:[I

    invoke-static {v0, v0, v1, v4, v7}, LX/Vlu;->A0g([I[IIII)V

    goto :goto_6
.end method

.method public static final A0I(LX/imW;)Z
    .locals 15

    invoke-interface {p0}, LX/imW;->ByX()LX/hWq;

    move-result-object v7

    sget-object v1, LX/hdi;->A07:LX/hN5;

    sget-wide v5, LX/hdi;->A00:J

    iget v0, v1, LX/hN5;->A01:I

    if-lez v0, :cond_0

    iget-object v1, v1, LX/hN5;->A04:[J

    const/4 v0, 0x0

    aget-wide v5, v1, v0

    :cond_0
    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v0, v11

    const/4 v8, 0x0

    :goto_0
    if-eqz v7, :cond_8

    iget-wide v1, v7, LX/hWq;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-eqz v3, :cond_1

    invoke-static {v1, v2, v5, v6}, LX/Vlt;->A01(JJ)I

    move-result v1

    if-gez v1, :cond_7

    if-nez v11, :cond_2

    add-int/lit8 v8, v8, 0x1

    move-object v11, v7

    :cond_1
    :goto_1
    iget-object v7, v7, LX/hWq;->A01:LX/hWq;

    goto :goto_0

    :cond_2
    iget-wide v3, v7, LX/hWq;->A00:J

    iget-wide v1, v11, LX/hWq;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v1

    move-object v14, v7

    if-gez v1, :cond_3

    move-object v14, v11

    move-object v11, v7

    :cond_3
    if-nez v0, :cond_6

    invoke-interface {p0}, LX/imW;->ByX()LX/hWq;

    move-result-object v0

    move-object v12, v0

    :goto_2
    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/hWq;->A00:J

    invoke-static {v1, v2, v5, v6}, LX/Vlt;->A01(JJ)I

    move-result v1

    if-gez v1, :cond_6

    iget-wide v3, v12, LX/hWq;->A00:J

    iget-wide v1, v0, LX/hWq;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v1

    if-gez v1, :cond_4

    move-object v12, v0

    :cond_4
    iget-object v0, v0, LX/hWq;->A01:LX/hWq;

    goto :goto_2

    :cond_5
    move-object v0, v12

    :cond_6
    iput-wide v9, v11, LX/hWq;->A00:J

    invoke-virtual {v11, v0}, LX/hWq;->A03(LX/hWq;)V

    move-object v11, v14

    goto :goto_1

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    if-le v8, v0, :cond_9

    return v0

    :cond_9
    return v13
.end method
