.class public abstract Landroidx/compose/runtime/snapshots/Snapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public A03:LX/iAL;


# direct methods
.method public constructor <init>(LX/iAL;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/iAL;

    iput-wide p2, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:J

    sget-object v0, LX/hdi;->A05:LX/hPo;

    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v4

    iget-object v1, v4, LX/iAL;->A03:[J

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-wide p2, v1, v0

    :cond_0
    :goto_0
    sget-object v8, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_2

    :cond_1
    iget-wide v1, v4, LX/iAL;->A01:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-wide p2, v4, LX/iAL;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    add-long/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-wide v2, v4, LX/iAL;->A02:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-wide p2, v4, LX/iAL;->A00:J

    const-wide/16 v0, 0x40

    add-long/2addr p2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v5, LX/hdi;->A07:LX/hN5;

    iget v0, v5, LX/hN5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget-object v6, v5, LX/hN5;->A04:[J

    array-length v1, v6

    if-le v0, v1, :cond_3

    mul-int/lit8 v0, v1, 0x2

    new-array v4, v0, [J

    new-array v3, v0, [I

    const/4 v2, 0x0

    invoke-static {v6, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v5, LX/hN5;->A03:[I

    array-length v0, v1

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v5, LX/hN5;->A04:[J

    iput-object v3, v5, LX/hN5;->A03:[I

    :cond_3
    iget v6, v5, LX/hN5;->A01:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v5, LX/hN5;->A01:I

    iget-object v7, v5, LX/hN5;->A02:[I

    array-length v4, v7

    iget v0, v5, LX/hN5;->A00:I

    if-lt v0, v4, :cond_5

    mul-int/lit8 v3, v4, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_4

    add-int/lit8 v0, v1, 0x1

    aput v0, v2, v1

    move v1, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v5, LX/hN5;->A02:[I

    move-object v7, v2

    :cond_5
    iget v4, v5, LX/hN5;->A00:I

    aget v0, v7, v4

    iput v0, v5, LX/hN5;->A00:I

    iget-object v3, v5, LX/hN5;->A04:[J

    aput-wide p2, v3, v6

    iget-object v0, v5, LX/hN5;->A03:[I

    aput v4, v0, v6

    aput v6, v7, v4

    :goto_4
    move v2, v6

    if-lez v6, :cond_6

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v0, -0x1

    aget-wide v0, v3, v6

    invoke-static {v0, v1, p2, p3}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v5, v6, v2}, LX/hN5;->A00(LX/hN5;II)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v8

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    const/4 v4, -0x1

    :goto_5
    iput v4, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    return-void
.end method

.method public static A00()J
    .locals 2

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Ljava/lang/Object;)LX/fjz;
    .locals 0

    check-cast p0, LX/fjv;

    iget-object p0, p0, LX/fjv;->A03:LX/fjz;

    if-nez p0, :cond_0

    sget-object p0, LX/hdi;->A06:LX/fjt;

    :cond_0
    return-object p0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;
    .locals 2

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    instance-of v0, v1, LX/fjz;

    if-eqz v0, :cond_0

    check-cast v1, LX/fjz;

    invoke-virtual {v1, p0, p1}, LX/fjz;->A0T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/j4H;)LX/ho4;
    .locals 2

    sget-object v0, LX/hdi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/hdi;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/hdi;->A02:Ljava/util/List;

    invoke-static {p0, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/hdi;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/ho4;

    invoke-direct {v0, p0}, LX/ho4;-><init>(LX/j4H;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 1

    sget-object v0, LX/hdi;->A05:LX/hPo;

    invoke-virtual {v0}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    return-object v0
.end method

.method public static final A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 7

    instance-of v0, p0, LX/fjv;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/fjv;

    iget-wide v3, v5, LX/fjv;->A02:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-object v6, v5, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/fjy;

    iget-wide v3, v5, LX/fjy;->A01:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v6, v5, LX/fjy;->A00:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v6, v0}, LX/hdi;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    return-object v0
.end method

.method public static A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v0

    return-object v0
.end method

.method public static final A07()V
    .locals 4

    sget-object v3, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/hdi;->A06:LX/fjt;

    invoke-virtual {v0}, LX/fjz;->A0S()LX/23z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    sget-object v0, LX/hdi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/hdi;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A08(Landroidx/compose/runtime/snapshots/Snapshot;)V
    .locals 3

    sget-object v2, LX/hdi;->A01:LX/iAL;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v0

    sput-object v0, LX/hdi;->A01:LX/iAL;

    return-void
.end method

.method public static final A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-ne p0, p1, :cond_2

    instance-of v0, p0, LX/fjv;

    if-eqz v0, :cond_0

    check-cast p0, LX/fjv;

    iput-object p2, p0, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_1

    check-cast p0, LX/fjy;

    iput-object p2, p0, LX/fjy;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const-string v0, "Non-transparent snapshot was reused: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/hPo;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    return-void
.end method


# virtual methods
.method public A0A()I
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, LX/fjz;->A01:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0B()J
    .locals 2

    instance-of v0, p0, LX/fjv;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fjy;

    iget-object v0, v0, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/hdi;->A06:LX/fjt;

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:J

    return-wide v0
.end method

.method public A0C()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 2

    sget-object v1, LX/hdi;->A05:LX/hPo;

    invoke-virtual {v1}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v1, p0}, LX/hPo;->A02(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0D(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 11

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_0

    move-object v7, p0

    check-cast v7, LX/fjz;

    instance-of v0, v7, LX/fjt;

    if-eqz v0, :cond_1

    const/16 v0, 0x73

    new-instance v2, LX/iMD;

    invoke-direct {v2, p1, v0}, LX/iMD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/hdi;->A05:LX/hPo;

    const/16 v1, 0x74

    new-instance v0, LX/iMD;

    invoke-direct {v0, v2, v1}, LX/iMD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/hdi;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/fjy;

    iget-object v0, v1, LX/fjy;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v0, v4}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-boolean v2, v1, LX/fjy;->A03:Z

    iget-object v0, v1, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/fjv;

    if-eqz v0, :cond_4

    check-cast v7, LX/fjv;

    iget-object v0, v7, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v0, v4}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-boolean v2, v7, LX/fjv;->A04:Z

    iget-object v0, v7, LX/fjv;->A03:LX/fjz;

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LX/hdi;->A06:LX/fjt;

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/hdi;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v7, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-eqz v0, :cond_5

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v7, LX/fjz;->A03:Z

    if-eqz v0, :cond_6

    iget v0, v7, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-gez v0, :cond_6

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v2

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/fjz;->A0X(J)V

    sget-object v10, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-wide v0, LX/hdi;->A00:J

    const-wide/16 v8, 0x1

    add-long v4, v0, v8

    sput-wide v4, LX/hdi;->A00:J

    sget-object v4, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v4, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v4

    sput-object v4, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v5

    add-long/2addr v2, v8

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v4

    if-gez v4, :cond_7

    invoke-virtual {v5, v2, v3}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v5

    add-long/2addr v2, v8

    goto :goto_1

    :cond_7
    iget-object v3, v7, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {p1, v3, v2}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v6, LX/fjw;

    invoke-direct {v6, v5, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/iAL;J)V

    iput-object v2, v6, LX/fjw;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/fjw;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v10

    iget-boolean v0, v7, LX/fjz;->A03:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v4

    monitor-enter v10

    :try_start_1
    sget-wide v2, LX/hdi;->A00:J

    add-long v0, v2, v8

    sput-wide v0, LX/hdi;->A00:J

    iput-wide v2, v7, Landroidx/compose/runtime/snapshots/Snapshot;->A01:J

    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A08(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v3

    add-long/2addr v4, v8

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    :goto_2
    invoke-static {v4, v5, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_8

    invoke-virtual {v3, v4, v5}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v3

    add-long/2addr v4, v8

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/iAL;)V

    :cond_9
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_a
    instance-of v0, p0, LX/fjx;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/fjx;

    invoke-static {v4}, LX/hdi;->A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v2

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v5

    iget-object v1, v4, LX/fjx;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_3
    new-instance v6, LX/fjw;

    invoke-direct {v6, v5, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/iAL;J)V

    iput-object v0, v6, LX/fjw;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/fjw;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_b
    move-object v4, p0

    check-cast v4, LX/fjw;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v2

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v5

    iget-object v1, v4, LX/fjw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v4, v4, LX/fjw;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    goto :goto_3
.end method

.method public A0E()LX/iAL;
    .locals 1

    instance-of v0, p0, LX/fjv;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fjy;

    iget-object v0, v0, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/hdi;->A06:LX/fjt;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/iAL;

    return-object v0
.end method

.method public A0F()Lkotlin/jvm/functions/Function1;
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_0

    check-cast v1, LX/fjv;

    iget-object v0, v1, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/fjx;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fjx;

    iget-object v0, v0, LX/fjx;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/fjw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/fjw;

    iget-object v0, v0, LX/fjw;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/fjy;

    iget-object v0, v0, LX/fjy;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public A0G()Lkotlin/jvm/functions/Function1;
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_0

    check-cast v1, LX/fjv;

    iget-object v1, v1, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    iget-object v1, v1, LX/fjz;->A08:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0H()V
    .locals 4

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/fjz;

    sget-object v2, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v1

    iget-object v0, v3, LX/fjz;->A02:LX/iAL;

    invoke-virtual {v1, v0}, LX/iAL;->A03(LX/iAL;)LX/iAL;

    move-result-object v0

    :goto_0
    sput-object v0, LX/hdi;->A01:LX/iAL;

    return-void

    :cond_0
    sget-object v2, LX/hdi;->A01:LX/iAL;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v0

    goto :goto_0
.end method

.method public A0I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/hdi;->A0E(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0J()V
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/fjt;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v1, LX/fjz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/fjz;->A00:I

    return-void

    :cond_2
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/fjx;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/fjx;

    iget v0, v1, LX/fjx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/fjx;->A00:I

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0K()V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/fjx;

    if-eqz v0, :cond_2

    move-object v10, v1

    check-cast v10, LX/fjx;

    iget v0, v10, LX/fjx;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/fjx;->A00:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/fjz;

    if-eqz v0, :cond_b

    move-object v10, v1

    check-cast v10, LX/fjz;

    instance-of v0, v10, LX/fjv;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_3
    instance-of v0, v10, LX/fjt;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_4
    iget v0, v10, LX/fjz;->A00:I

    if-lez v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/fjz;->A00:I

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/fjz;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v10}, LX/fjz;->A0S()LX/23z;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/fjz;->A0Y(LX/23z;)V

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v15

    iget-object v9, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_7

    invoke-static {v9, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imW;

    invoke-interface {v0}, LX/imW;->ByX()LX/hWq;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/hWq;->A00:J

    cmp-long v11, v1, v15

    if-eqz v11, :cond_5

    iget-object v11, v10, LX/fjz;->A02:LX/iAL;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    sget-object v1, LX/hdi;->A05:LX/hPo;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/hWq;->A00:J

    :cond_6
    iget-object v0, v0, LX/hWq;->A01:LX/hWq;

    goto :goto_2

    :cond_7
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    if-ne v4, v5, :cond_0

    :cond_9
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_a
    const-string/jumbo v0, "no pending nested snapshots"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1
.end method

.method public A0L()V
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjt;

    if-eqz v0, :cond_1

    sget-object v0, LX/hdi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/hdi;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/fjz;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/fjz;->A0W()V

    return-void

    :cond_3
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fjy;

    iget-object v0, v0, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_4

    sget-object v0, LX/hdi;->A06:LX/fjt;

    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    return-void
.end method

.method public A0M()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/hdi;->A0E(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 2

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H()V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0O(I)V
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(I)V

    return-void

    :cond_0
    iput p1, v1, LX/fjz;->A01:I

    return-void

    :cond_1
    const-string v0, "Updating write count is not supported for this snapshot"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0P(LX/iAL;)V
    .locals 1

    instance-of v0, p0, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/iAL;

    return-void
.end method

.method public A0Q(LX/imW;)V
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q(LX/imW;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/fjy;

    iget-object v0, v0, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/hdi;->A06:LX/fjt;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/fjz;->A0S()LX/23z;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fjz;->A0Y(LX/23z;)V

    :cond_3
    invoke-virtual {v0, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    return-void

    :cond_4
    sget-object v0, LX/hdi;->A05:LX/hPo;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0R()Z
    .locals 2

    instance-of v0, p0, LX/fjz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fjz;

    instance-of v0, v1, LX/fjv;

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0R()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/fjy;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/fjy;

    iget-object v0, v0, LX/fjy;->A02:Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/hdi;->A06:LX/fjt;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
