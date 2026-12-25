.class public abstract LX/hSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A0C(Landroidx/compose/runtime/Recomposer;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gWZ;

    sget-object v0, LX/gWZ;->A07:LX/gWZ;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public A0D()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public A0E(Lkotlin/jvm/functions/Function0;)LX/ipc;
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A07:LX/gjc;

    iget-object v2, v0, LX/gjc;->A01:LX/hDj;

    new-instance v1, LX/fjr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/fjr;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/gjc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/hDj;->A00(LX/ge9;Lkotlin/jvm/functions/Function0;)LX/ipc;

    move-result-object v0

    return-object v0
.end method

.method public A0F()LX/il3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0G(LX/hH2;)LX/hA1;
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A03:LX/1Ry;

    invoke-virtual {v0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hA1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0H()LX/iqh;
    .locals 1

    sget-object v0, LX/gzT;->A00:LX/iqh;

    return-object v0
.end method

.method public A0I()LX/4JG;
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0I:LX/4JG;

    return-object v0
.end method

.method public A0J()V
    .locals 0

    return-void
.end method

.method public A0K()V
    .locals 0

    return-void
.end method

.method public A0L(LX/ioj;LX/hA1;LX/hH2;)V
    .locals 18

    move-object/from16 v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v8, v0, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer;->A03:LX/1Ry;

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    invoke-virtual {v11, v1, v5}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A01:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v1, LX/hVm;->A00:LX/hGp;

    goto :goto_1

    :cond_0
    instance-of v0, v7, LX/fhn;

    if-eqz v0, :cond_1

    check-cast v7, LX/hGp;

    :goto_0
    iget v6, v7, LX/hGp;->A00:I

    if-eqz v6, :cond_15

    iget-object v3, v7, LX/hGp;->A01:[Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/fhn;

    invoke-direct {v1, v0}, LX/hGp;-><init>(I)V

    invoke-virtual {v1, v7}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :goto_1
    move-object v7, v1

    goto :goto_0

    :goto_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    const/4 v4, 0x1

    if-ge v1, v6, :cond_5

    aget-object v0, v3, v1

    check-cast v0, LX/hH2;

    iget-object v12, v5, LX/hA1;->A00:LX/iAG;

    iget-object v0, v0, LX/hH2;->A01:LX/gt0;

    invoke-virtual {v12, v0}, LX/iAG;->A09(LX/gt0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v10

    iget-object v9, v7, LX/hGp;->A01:[Ljava/lang/Object;

    iget v6, v7, LX/hGp;->A00:I

    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :goto_4
    if-ge v3, v6, :cond_4

    aget-object v1, v9, v3

    move-object v0, v1

    check-cast v0, LX/hH2;

    iget-object v0, v0, LX/hH2;->A01:LX/gt0;

    invoke-virtual {v12, v0}, LX/iAG;->A09(LX/gt0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    move-object v7, v10

    :cond_5
    const/16 v0, 0x6b

    invoke-static {v5, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    iget v0, v7, LX/hGp;->A00:I

    if-le v0, v4, :cond_9

    invoke-virtual {v7, v2}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/iMD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    if-eqz v10, :cond_6

    iget v9, v7, LX/hGp;->A00:I

    const/4 v6, 0x1

    :goto_5
    if-ge v6, v9, :cond_9

    invoke-virtual {v7, v6}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/iMD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    if-eqz v1, :cond_6

    invoke-interface {v10, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    move-object v10, v1

    goto :goto_5

    :cond_6
    iget v10, v7, LX/hGp;->A00:I

    new-instance v9, LX/fhn;

    invoke-direct {v9, v10}, LX/hGp;-><init>(I)V

    iget-object v6, v7, LX/hGp;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_7

    aget-object v0, v6, v1

    invoke-virtual {v9, v0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    move-object v7, v9

    iget-object v1, v9, LX/fhn;->A00:LX/iK4;

    if-nez v1, :cond_8

    new-instance v1, LX/iK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/iK4;->A00:LX/fhn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/fhn;->A00:LX/iK4;

    :cond_8
    invoke-virtual {v1}, LX/iK4;->size()I

    move-result v0

    if-le v0, v4, :cond_9

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_9
    iget v0, v7, LX/hGp;->A00:I

    if-nez v0, :cond_a

    invoke-static {}, LX/1Rx;->A00()LX/1Ry;

    move-result-object v3

    :goto_7
    iget-object v10, v3, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v9, v3, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v7, v3, LX/fbT;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_15

    goto/16 :goto_d

    :cond_a
    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v3

    iget-object v0, v5, LX/hA1;->A00:LX/iAG;

    invoke-virtual {v0}, LX/iAG;->A03()LX/hdp;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v7, LX/hGp;->A01:[Ljava/lang/Object;

    iget v7, v7, LX/hGp;->A00:I

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_f

    aget-object v5, v9, v6

    check-cast v5, LX/hH2;

    iget-object v0, v5, LX/hH2;->A01:LX/gt0;

    invoke-virtual {v1, v0}, LX/hdp;->A0T(LX/gt0;)I

    move-result v12

    iget-object v0, v1, LX/hdp;->A0L:[I

    invoke-static {v1, v0, v12}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v13

    :goto_9
    iget v0, v1, LX/hdp;->A08:I

    if-ltz v0, :cond_b

    iget v0, v1, LX/hdp;->A01:I

    if-gt v0, v13, :cond_b

    invoke-virtual {v1}, LX/hdp;->A0e()V

    invoke-virtual {v1}, LX/hdp;->A0c()V

    goto :goto_9

    :cond_b
    :goto_a
    iget v0, v1, LX/hdp;->A08:I

    if-ltz v0, :cond_c

    iget v0, v1, LX/hdp;->A01:I

    if-gt v0, v13, :cond_c

    invoke-virtual {v1}, LX/hdp;->A0e()V

    invoke-virtual {v1}, LX/hdp;->A0c()V

    goto :goto_a

    :cond_c
    :goto_b
    iget v10, v1, LX/hdp;->A00:I

    if-eq v10, v13, :cond_e

    iget v0, v1, LX/hdp;->A01:I

    if-eq v10, v0, :cond_e

    invoke-virtual {v1, v10}, LX/hdp;->A0Q(I)I

    move-result v0

    add-int/2addr v10, v0

    if-ge v13, v10, :cond_d

    invoke-virtual {v1}, LX/hdp;->A0f()V

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, LX/hdp;->A0O()I

    goto :goto_b

    :cond_e
    if-ne v10, v13, :cond_14

    invoke-virtual {v1}, LX/hdp;->A0f()V

    iget v0, v1, LX/hdp;->A00:I

    sub-int/2addr v12, v0

    invoke-virtual {v1, v12}, LX/hdp;->A0h(I)V

    iget-object v0, v5, LX/hH2;->A02:LX/iqd;

    move-object/from16 v10, p1

    invoke-static {v10, v0, v5, v1}, LX/0Qr;->A00(LX/ioj;LX/iqd;LX/hH2;LX/hdp;)LX/hA1;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    :goto_c
    iget v0, v1, LX/hdp;->A08:I

    if-ltz v0, :cond_10

    invoke-virtual {v1}, LX/hdp;->A0e()V

    invoke-virtual {v1}, LX/hdp;->A0c()V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    invoke-virtual {v1, v4}, LX/hdp;->A0p(Z)V

    goto/16 :goto_7

    :goto_d
    const/4 v5, 0x0

    :goto_e
    aget-wide v16, v7, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    invoke-static {v5, v6}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_12

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_11

    :try_start_3
    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    aget-object v0, v9, v0

    check-cast v0, LX/hA1;

    check-cast v1, LX/hH2;

    invoke-virtual {v11, v1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    shr-long v16, v16, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_12
    if-ne v3, v4, :cond_15

    :cond_13
    if-eq v5, v6, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    :try_start_4
    const-string v0, "Unexpected slot table structure"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v1, v2}, LX/hdp;->A0p(Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public A0M(LX/0Qg;)V
    .locals 0

    return-void
.end method

.method public A0N(LX/0Qg;)V
    .locals 0

    return-void
.end method

.method public A0O(LX/iqd;)V
    .locals 4

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    invoke-virtual {v1, p1}, LX/iKT;->A0I(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0P(LX/iqd;)V
    .locals 3

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0H:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0H:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0Q(LX/iqd;)V
    .locals 3

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0E:Ljava/util/List;

    :cond_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0R(LX/iqd;LX/j4H;)V
    .locals 14

    move-object v5, p0

    check-cast v5, Landroidx/compose/runtime/Recomposer;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/CompositionImpl;

    iget-object v9, v7, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-boolean v8, v9, LX/0Qn;->A0Y:Z

    iget-object v4, v5, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v10, v5, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gWZ;

    sget-object v3, LX/gWZ;->A07:LX/gWZ;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :goto_0
    monitor-exit v4

    :try_start_1
    const/16 v0, 0x6d

    invoke-static {p1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x31

    invoke-static {v6, p1, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v1, v7, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-static {v7}, Landroidx/compose/runtime/CompositionImpl;->A03(Landroidx/compose/runtime/CompositionImpl;)V

    iget-object v2, v7, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v9, LX/0Qn;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-nez v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    move-object/from16 v0, p2

    invoke-static {v2, v9, v0}, LX/0Qn;->A0p(LX/1Ry;LX/0Qn;LX/j4H;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v11}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A07(LX/fjz;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    monitor-enter v4

    :try_start_a
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gWZ;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Landroidx/compose/runtime/Recomposer;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v5, Landroidx/compose/runtime/Recomposer;->A0E:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :cond_1
    monitor-exit v4

    if-nez v8, :cond_2

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    :cond_2
    :try_start_b
    iget-object v4, v5, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v3, v5, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hH2;

    iget-object v0, v0, LX/hH2;->A02:LX/iqd;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_2
    :try_start_d
    monitor-exit v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v5, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v0, v5, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hH2;

    iget-object v0, v1, LX/hH2;->A02:LX/iqd;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_5
    :try_start_f
    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/Recomposer;->A00(LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    :cond_6
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_7
    :try_start_10
    invoke-interface {p1}, LX/iqd;->ACe()V

    invoke-interface {p1}, LX/iqd;->ACt()V

    if-nez v8, :cond_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    :try_start_11
    move-exception v0

    monitor-exit v4

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v3

    :goto_5
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, v5, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    goto :goto_6

    :cond_9
    :try_start_12
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_6
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_14
    iput-object v2, v7, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_15
    monitor-exit v1

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_16
    iget-object v2, v7, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v7, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    invoke-virtual {v9}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    invoke-virtual {v1, v0, v2}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V

    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    :try_start_18
    move-exception v3

    invoke-virtual {v1}, LX/hne;->A00()V

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, LX/hne;->A00()V

    :cond_a
    :goto_8
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    :try_start_19
    move-exception v0

    invoke-virtual {v7}, Landroidx/compose/runtime/CompositionImpl;->A5D()V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_1a
    invoke-static {v11}, LX/hPo;->A00(Ljava/lang/Object;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1b
    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A07(LX/fjz;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    move-exception v0

    if-eqz v13, :cond_b

    monitor-enter v4

    monitor-exit v4

    :cond_b
    invoke-static {p1, v5, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :catchall_d
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A0S(LX/hH2;)V
    .locals 4

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    iget-object v0, p1, LX/hH2;->A03:LX/gnw;

    invoke-static {v1, v0, p1}, LX/hX3;->A01(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/hH2;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, p1, v3}, Landroidx/compose/runtime/Recomposer;->A05(LX/hH2;LX/hH2;Landroidx/compose/runtime/Recomposer;)V

    :cond_0
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0T(LX/hH2;)V
    .locals 3

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0U(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public A0V()Z
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
