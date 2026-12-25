.class public final LX/fkK;
.super LX/hWq;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/fcY;

.field public A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/fkK;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(Landroidx/compose/runtime/snapshots/Snapshot;)I
    .locals 18

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/fkK;->A03:LX/fcY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v0, v4, LX/fcY;->A01:I

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/16 v17, 0x7

    if-eqz v0, :cond_b

    invoke-static {}, LX/hL9;->A00()LX/iKT;

    move-result-object v7

    iget-object v3, v7, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v7, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/il4;

    invoke-interface {v0}, LX/il4;->Gdm()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v10, v4, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v9, v4, LX/fcY;->A02:[I

    iget-object v8, v4, LX/fcY;->A03:[J

    array-length v0, v8

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_7

    const/4 v5, 0x0

    const/16 v16, 0x7

    :goto_1
    aget-wide v3, v8, v5

    not-long v0, v3

    shl-long v0, v0, v17

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_4

    const-wide/16 v0, 0xff

    and-long v13, v3, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    :try_start_2
    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v12

    aget-object v14, v10, v0

    aget v1, v9, v0

    check-cast v14, LX/imW;

    const/16 v15, 0x8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    instance-of v0, v14, LX/fk9;

    move-object/from16 v13, p1

    if-eqz v0, :cond_1

    check-cast v14, LX/fk9;

    iget-object v0, v14, LX/fk9;->A00:LX/fkK;

    invoke-static {v13, v0}, LX/hdi;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkK;

    const/4 v1, 0x0

    iget-object v0, v14, LX/fk9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v14, v13, v0, v1}, LX/fk9;->A00(LX/fkK;LX/fk9;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/fkK;

    move-result-object v13

    :goto_3
    mul-int/lit8 v1, v16, 0x1f

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, v13, LX/hWq;->A00:J

    goto :goto_4

    :cond_1
    invoke-interface {v14}, LX/imW;->ByX()LX/hWq;

    move-result-object v0

    invoke-static {v13, v0}, LX/hdi;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v13

    goto :goto_3

    :cond_2
    const/16 v15, 0x8

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v16

    :cond_3
    :goto_5
    shr-long/2addr v3, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    if-ne v11, v0, :cond_8

    :cond_5
    if-eq v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    move/from16 v17, v16

    :cond_7
    move/from16 v16, v17

    :cond_8
    iget-object v3, v7, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v7, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    check-cast v0, LX/il4;

    invoke-interface {v0}, LX/il4;->ApB()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    return v16

    :catchall_0
    move-exception v4

    iget-object v3, v7, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v7, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_a

    aget-object v0, v3, v1

    check-cast v0, LX/il4;

    invoke-interface {v0}, LX/il4;->ApB()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    throw v4

    :cond_b
    return v17

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .locals 7

    sget-object v6, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p0, LX/fkK;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/fkK;->A01:I

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    iget-object v1, p0, LX/fkK;->A04:Ljava/lang/Object;

    sget-object v0, LX/fkK;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget v1, p0, LX/fkK;->A00:I

    invoke-virtual {p0, p1}, LX/fkK;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    monitor-enter v6

    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    iput-wide v0, p0, LX/fkK;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()I

    move-result v0

    iput v0, p0, LX/fkK;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_3
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
