.class public final LX/fk9;
.super LX/ho5;
.source ""

# interfaces
.implements LX/iqf;


# instance fields
.field public A00:LX/fkK;

.field public final A01:LX/igi;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/igi;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, LX/ho5;-><init>()V

    iput-object p2, p0, LX/fk9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/fk9;->A01:LX/igi;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A00()J

    move-result-wide v2

    new-instance v1, LX/fkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/hWq;->A00:J

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    iput-object v0, v1, LX/fkK;->A03:LX/fcY;

    sget-object v0, LX/fkK;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/fkK;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/fk9;->A00:LX/fkK;

    return-void
.end method

.method public static final A00(LX/fkK;LX/fk9;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/fkK;
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/fkK;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p4, :cond_7

    invoke-static {}, LX/hL9;->A00()LX/iKT;

    move-result-object v10

    iget-object v4, v10, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v10, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    check-cast v1, LX/il4;

    invoke-interface {v1}, LX/il4;->Gdm()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, v0, LX/fkK;->A03:LX/fcY;

    sget-object v2, LX/hL9;->A00:LX/hPo;

    invoke-virtual {v2}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hOc;

    if-nez v13, :cond_1

    const/4 v1, 0x0

    new-instance v13, LX/hOc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/hOc;->A00:I

    invoke-virtual {v2, v13}, LX/hPo;->A02(Ljava/lang/Object;)V

    :cond_1
    iget v11, v13, LX/hOc;->A00:I

    iget-object v9, v3, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v8, v3, LX/fcY;->A02:[I

    iget-object v7, v3, LX/fcY;->A03:[J

    array-length v1, v7

    add-int/lit8 v6, v1, -0x2

    if-ltz v6, :cond_6

    const/4 v5, 0x0

    :goto_1
    aget-wide v17, v7, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v2

    cmp-long v1, v14, v2

    if-eqz v1, :cond_5

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v4, :cond_4

    const-wide/16 v1, 0xff

    and-long v15, v17, v1

    const-wide/16 v2, 0x80

    cmp-long v1, v15, v2

    if-gez v1, :cond_2

    :try_start_1
    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v14

    aget-object v3, v9, v1

    aget v1, v8, v1

    const/16 v2, 0x8

    check-cast v3, LX/imW;

    add-int/2addr v1, v11

    iput v1, v13, LX/hOc;->A00:I

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/16 v2, 0x8

    :cond_3
    :goto_3
    shr-long v17, v17, v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    if-ne v4, v1, :cond_6

    :cond_5
    if-eq v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iput v11, v13, LX/hOc;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v10, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v10, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    check-cast v1, LX/il4;

    invoke-interface {v1}, LX/il4;->ApB()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_0
    move-exception v4

    iget-object v3, v10, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v10, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_11

    aget-object v0, v3, v1

    check-cast v0, LX/il4;

    invoke-interface {v0}, LX/il4;->ApB()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    return-object p0

    :cond_8
    const/4 v10, 0x1

    const/16 p0, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v8

    sget-object v14, LX/hL9;->A00:LX/hPo;

    invoke-virtual {v14}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hOc;

    if-nez v7, :cond_9

    new-instance v7, LX/hOc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/hOc;->A00:I

    invoke-virtual {v14, v7}, LX/hPo;->A02(Ljava/lang/Object;)V

    :cond_9
    iget v6, v7, LX/hOc;->A00:I

    invoke-static {}, LX/hL9;->A00()LX/iKT;

    move-result-object v5

    iget-object v4, v5, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    check-cast v1, LX/il4;

    invoke-interface {v1}, LX/il4;->Gdm()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v1, v6, 0x1

    :try_start_2
    iput v1, v7, LX/hOc;->A00:I

    const/16 v17, 0x3

    new-instance v4, LX/iM3;

    move-object/from16 v11, p1

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object v15, v4

    move/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LX/iM3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/hdi;->A05:LX/hPo;

    invoke-virtual {v12}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/snapshots/Snapshot;

    instance-of v1, v13, LX/fjv;

    const/16 v19, 0x0

    if-eqz v1, :cond_b

    move-object v3, v13

    check-cast v3, LX/fjv;

    iget-wide v1, v3, LX/fjv;->A02:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v16

    cmp-long v15, v1, v16

    if-nez v15, :cond_b

    iget-object v12, v3, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v4, v12, v10}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iput-object v1, v3, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v12, v3, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :catchall_1
    move-exception v0

    iput-object v12, v3, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_b
    if-eqz v13, :cond_c

    instance-of v1, v13, LX/fjz;

    if-nez v1, :cond_c

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v18

    goto :goto_7

    :cond_c
    instance-of v1, v13, LX/fjz;

    if-eqz v1, :cond_d

    move-object/from16 v19, v13

    check-cast v19, LX/fjz;

    :cond_d
    new-instance v18, LX/fjv;

    move-object/from16 v20, v4

    move/from16 p1, v10

    move/from16 p2, v9

    invoke-direct/range {v18 .. v23}, LX/fjv;-><init>(LX/fjz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_7
    :try_start_5
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v12, v1}, LX/hPo;->A02(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :goto_8
    iput v6, v7, LX/hOc;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    iget-object v3, v5, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/iKT;->A00:I

    :goto_9
    if-ge v9, v2, :cond_e

    aget-object v1, v3, v9

    check-cast v1, LX/il4;

    invoke-interface {v1}, LX/il4;->ApB()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    sget-object v5, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_9
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    iget-object v2, v0, LX/fkK;->A04:Ljava/lang/Object;

    sget-object v1, LX/fkK;->A05:Ljava/lang/Object;

    if-eq v2, v1, :cond_f

    iget-object v1, v11, LX/fk9;->A01:LX/igi;

    if-eqz v1, :cond_f

    invoke-interface {v1, v4, v2}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v10, :cond_f

    iput-object v8, v0, LX/fkK;->A03:LX/fcY;

    invoke-virtual {v0, v3}, LX/fkK;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v1

    iput v1, v0, LX/fkK;->A00:I

    goto :goto_a

    :cond_f
    iget-object v1, v11, LX/fk9;->A00:LX/fkK;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v11, v1}, LX/hdi;->A06(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/hWq;->A03(LX/hWq;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    iput-wide v1, v0, LX/hWq;->A00:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    check-cast v0, LX/fkK;

    iput-object v8, v0, LX/fkK;->A03:LX/fcY;

    invoke-virtual {v0, v3}, LX/fkK;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v1

    iput v1, v0, LX/fkK;->A00:I

    iput-object v4, v0, LX/fkK;->A04:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_a
    monitor-exit v5

    invoke-virtual {v14}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hOc;

    if-eqz v1, :cond_10

    iget v1, v1, LX/hOc;->A00:I

    if-nez v1, :cond_10

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    monitor-enter v5

    :try_start_c
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    iput-wide v1, v0, LX/fkK;->A02:J

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()I

    move-result v1

    iput v1, v0, LX/fkK;->A01:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v5

    :cond_10
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-virtual {v12, v1}, LX/hPo;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :try_start_f
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :goto_b
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v4

    iget-object v3, v5, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_11

    aget-object v0, v3, v1

    check-cast v0, LX/il4;

    invoke-interface {v0}, LX/il4;->ApB()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_11
    throw v4
.end method


# virtual methods
.method public Bde()LX/fkK;
    .locals 4

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    iget-object v0, p0, LX/fk9;->A00:LX/fkK;

    invoke-static {v3, v0}, LX/hdi;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkK;

    const/4 v1, 0x0

    iget-object v0, p0, LX/fk9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, v3, v0, v1}, LX/fk9;->A00(LX/fkK;LX/fk9;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/fkK;

    move-result-object v0

    return-object v0
.end method

.method public ByX()LX/hWq;
    .locals 1

    iget-object v0, p0, LX/fk9;->A00:LX/fkK;

    return-object v0
.end method

.method public FxI(LX/hWq;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkK;

    iput-object p1, p0, LX/fk9;->A00:LX/fkK;

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    iget-object v0, p0, LX/fk9;->A00:LX/fkK;

    invoke-static {v3, v0}, LX/hdi;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkK;

    const/4 v1, 0x1

    iget-object v0, p0, LX/fk9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, v3, v0, v1}, LX/fk9;->A00(LX/fkK;LX/fk9;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/fkK;

    move-result-object v0

    iget-object v0, v0, LX/fkK;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/fk9;->A00:LX/fkK;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    const-string v3, "DerivedState(value="

    iget-object v0, p0, LX/fk9;->A00:LX/fkK;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v1

    check-cast v1, LX/fkK;

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fkK;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/fkK;->A04:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, ")@"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "<Not calculated>"

    goto :goto_0
.end method
