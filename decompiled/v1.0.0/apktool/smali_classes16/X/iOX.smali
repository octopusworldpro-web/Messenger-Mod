.class public final synthetic LX/iOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/23z;

.field public final synthetic A01:LX/23z;

.field public final synthetic A02:LX/23z;

.field public final synthetic A03:LX/23z;

.field public final synthetic A04:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iOX;->A04:Landroidx/compose/runtime/Recomposer;

    iput-object p1, p0, LX/iOX;->A00:LX/23z;

    iput-object p2, p0, LX/iOX;->A01:LX/23z;

    iput-object p6, p0, LX/iOX;->A05:Ljava/util/List;

    iput-object p7, p0, LX/iOX;->A06:Ljava/util/List;

    iput-object p3, p0, LX/iOX;->A02:LX/23z;

    iput-object p8, p0, LX/iOX;->A07:Ljava/util/List;

    iput-object p4, p0, LX/iOX;->A03:LX/23z;

    iput-object p9, p0, LX/iOX;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-object v3, v1, LX/iOX;->A04:Landroidx/compose/runtime/Recomposer;

    iget-object v0, v1, LX/iOX;->A00:LX/23z;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/iOX;->A01:LX/23z;

    move-object/from16 v32, v0

    iget-object v2, v1, LX/iOX;->A05:Ljava/util/List;

    iget-object v0, v1, LX/iOX;->A06:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/iOX;->A02:LX/23z;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/iOX;->A07:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/iOX;->A03:LX/23z;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/iOX;->A08:Ljava/util/Set;

    move-object/from16 v25, v0

    invoke-static/range {p1 .. p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, v3, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    monitor-exit v6

    if-eqz v0, :cond_0

    const-string v1, "Recomposer:animation"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v3, Landroidx/compose/runtime/Recomposer;->A05:LX/hnc;

    iget-object v6, v0, LX/hnc;->A00:LX/hDj;

    const/4 v1, 0x1

    new-instance v0, LX/iLo;

    invoke-direct {v0, v4, v5, v1}, LX/iLo;-><init>(JI)V

    invoke-virtual {v6, v0}, LX/hDj;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_17

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_0
    const-string v1, "Recomposer:recompose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A0B(Landroidx/compose/runtime/Recomposer;)Z

    iget-object v0, v3, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object v8, v0

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    :try_start_3
    iget-object v10, v3, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    iget-object v7, v10, LX/iKT;->A01:[Ljava/lang/Object;

    iget v6, v10, LX/iKT;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v7, v1

    check-cast v0, LX/iqd;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, LX/iKT;->A0A()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    :try_start_4
    monitor-exit v8

    invoke-virtual/range {v33 .. v33}, LX/23z;->A06()V

    invoke-virtual/range {v32 .. v32}, LX/23z;->A06()V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    instance-of v0, v1, LX/fjz;

    if-eqz v0, :cond_21

    check-cast v1, LX/fjz;

    const/4 v10, 0x1

    new-instance v6, LX/fjv;

    move-object v7, v1

    move-object v8, v4

    move-object v9, v4

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/fjv;-><init>(LX/fjz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    :cond_3
    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v24

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v24

    if-ge v13, v0, :cond_10

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/iqd;

    move-object v15, v12

    check-cast v15, Landroidx/compose/runtime/CompositionImpl;

    iget-object v14, v15, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-boolean v0, v14, LX/0Qn;->A0Y:Z

    if-nez v0, :cond_d

    iget v1, v15, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    iget-object v0, v3, Landroidx/compose/runtime/Recomposer;->A0H:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    const/16 v0, 0x6d

    invoke-static {v12, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v7

    const/16 v6, 0x31

    move-object/from16 v0, v33

    invoke-static {v0, v12, v6}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    :try_start_6
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    invoke-virtual/range {v33 .. v33}, LX/fbQ;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-boolean v0, v14, LX/0Qn;->A0Y:Z

    if-eqz v0, :cond_5

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_5
    iput-boolean v1, v14, LX/0Qn;->A0Y:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    move-object/from16 v0, v33

    iget-object v0, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v33

    iget-object v11, v0, LX/fbQ;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_9

    const/4 v8, 0x0

    :goto_2
    aget-wide v20, v11, v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v16

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v6

    cmp-long v0, v16, v6

    if-eqz v0, :cond_8

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_7

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_6

    :try_start_9
    move-object/from16 v0, v26

    invoke-static {v0, v8, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, LX/iqd;->G1Z(Ljava/lang/Object;)V

    :cond_6
    shr-long v20, v20, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    if-ne v6, v7, :cond_9

    :cond_8
    if-eq v8, v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_9
    :try_start_a
    iput-boolean v5, v14, LX/0Qn;->A0Y:Z

    :cond_a
    iget-object v6, v15, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :try_start_b
    invoke-static {v15}, Landroidx/compose/runtime/CompositionImpl;->A03(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    :try_start_c
    iget-object v1, v15, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v15, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v7, v14, LX/0Qn;->A0L:LX/fjU;

    iget-object v0, v7, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-nez v0, :cond_30

    iget v0, v1, LX/fbT;->A01:I

    if-gtz v0, :cond_b

    iget-object v0, v14, LX/0Qn;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :cond_b
    :try_start_e
    invoke-static {v1, v14, v4}, LX/0Qn;->A0p(LX/1Ry;LX/0Qn;LX/j4H;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v0, v7, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    :try_start_10
    invoke-static {v15}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :cond_c
    :try_start_11
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :try_start_12
    invoke-static/range {v22 .. v22}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :try_start_13
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/Recomposer;->A07(LX/fjz;)V

    move-object v1, v12

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    move-object v1, v4

    :cond_e
    if-eqz v1, :cond_f

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v32

    invoke-virtual {v0, v12}, LX/23z;->A0C(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    :cond_10
    :try_start_14
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual/range {v33 .. v33}, LX/fbQ;->A04()Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v10, LX/iKT;->A00:I

    if-eqz v0, :cond_1e

    :cond_11
    move-object/from16 v24, v27

    monitor-enter v24
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_17

    :try_start_15
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v22

    const/4 v15, 0x0

    :goto_6
    move/from16 v0, v22

    if-ge v15, v0, :cond_1a

    move-object/from16 v0, v23

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/iqd;

    move-object/from16 v0, v32

    invoke-virtual {v0, v14}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v13, v14

    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    move-object/from16 v0, v25

    instance-of v0, v0, LX/YRG;

    if-eqz v0, :cond_15

    move-object/from16 v0, v25

    check-cast v0, LX/YRG;

    iget-object v1, v0, LX/YRG;->A00:LX/fbQ;

    iget-object v0, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v12, v1, LX/fbQ;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_17

    const/4 v9, 0x0

    :goto_7
    aget-wide v20, v12, v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v16

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v6

    cmp-long v0, v16, v6

    if-eqz v0, :cond_14

    invoke-static {v9, v11}, LX/fap;->A04(II)I

    move-result v0

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_13

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_12

    :try_start_16
    move-object/from16 v0, v26

    invoke-static {v0, v9, v6}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    shr-long v20, v20, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    if-ne v7, v8, :cond_17

    :cond_14
    if-eq v9, v11, :cond_17

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_15
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_19

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_6

    :cond_1a
    iget v7, v10, LX/iKT;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_b
    if-ge v9, v7, :cond_1d

    iget-object v0, v10, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v9

    check-cast v1, LX/iqd;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    if-lez v8, :cond_1c

    iget-object v6, v10, LX/iKT;->A01:[Ljava/lang/Object;

    sub-int v1, v9, v8

    aget-object v0, v6, v9

    aput-object v0, v6, v1

    goto :goto_d

    :goto_c
    add-int/lit8 v8, v8, 0x1

    :cond_1c
    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1d
    iget-object v1, v10, LX/iKT;->A01:[Ljava/lang/Object;

    sub-int v0, v7, v8

    invoke-static {v1, v0, v7}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iput v0, v10, LX/iKT;->A00:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :try_start_17
    monitor-exit v24

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    :cond_1f
    :try_start_18
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->clear()V

    iget-object v9, v3, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :try_start_19
    iget-object v8, v3, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_20

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hH2;

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :try_start_1a
    monitor-exit v9

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v1, v33

    move-object/from16 v0, v31

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/Recomposer;->A00(LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/23z;->A0A(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :cond_21
    :try_start_1b
    const/4 v0, 0x1

    new-instance v6, LX/fjy;

    invoke-direct {v6, v1, v4, v0, v5}, LX/fjy;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    :goto_10
    :try_start_1c
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v22
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-wide v0, v3, Landroidx/compose/runtime/Recomposer;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v3, Landroidx/compose/runtime/Recomposer;->A00:J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v8, :cond_22

    move-object/from16 v0, v29

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iqd;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_22
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v7, :cond_23

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    invoke-interface {v0}, LX/iqd;->ACe()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1f
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v7, v30

    move-object/from16 v8, v28

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v31

    move-object/from16 v14, v29

    invoke-static/range {v7 .. v14}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->clear()V

    goto/16 :goto_19
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_1
    move-exception v0

    :try_start_21
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->clear()V

    goto/16 :goto_1b

    :cond_23
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->clear()V

    :cond_24
    invoke-virtual/range {v30 .. v30}, LX/fbQ;->A04()Z

    move-result v0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    if-eqz v0, :cond_29
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    move-object/from16 v1, v30

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/23z;->A08(LX/fbQ;)V

    iget-object v12, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v13, v1, LX/fbQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v11, v0, -0x2

    const-wide/16 v18, 0x80

    if-gez v11, :cond_25

    const-wide/16 v16, 0xff

    goto :goto_15

    :cond_25
    :goto_13
    aget-wide v14, v13, v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    const-wide/16 v16, 0xff

    invoke-static {v14, v15}, LX/fap;->A0I(J)J

    move-result-wide v7

    cmp-long v0, v7, v20

    if-eqz v0, :cond_28

    invoke-static {v5, v11}, LX/19x;->A01(II)I

    move-result v10

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v10, :cond_27

    and-long v7, v14, v16

    cmp-long v0, v7, v18

    if-gez v0, :cond_26

    :try_start_23
    invoke-static {v12, v5, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    invoke-interface {v0}, LX/iqd;->ACt()V

    :cond_26
    shr-long/2addr v14, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_27
    if-ne v10, v9, :cond_2a

    :cond_28
    if-eq v5, v11, :cond_2a

    add-int/lit8 v5, v5, 0x1

    goto :goto_13
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_24
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v7, v30

    move-object/from16 v8, v28

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v31

    move-object/from16 v14, v29

    invoke-static/range {v7 .. v14}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    invoke-virtual/range {v30 .. v30}, LX/23z;->A06()V

    goto :goto_19
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catchall_3
    move-exception v0

    goto :goto_1a

    :cond_29
    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    goto :goto_16

    :cond_2a
    :goto_15
    :try_start_26
    invoke-virtual/range {v30 .. v30}, LX/23z;->A06()V

    :goto_16
    invoke-virtual/range {v28 .. v28}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_2f
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    move-object/from16 v0, v28

    iget-object v12, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/fbQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_2e

    const/4 v10, 0x0

    :goto_17
    aget-wide v14, v13, v10
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    invoke-static {v14, v15}, LX/fap;->A0I(J)J

    move-result-wide v7

    cmp-long v0, v7, v20

    if-eqz v0, :cond_2d

    invoke-static {v10, v11}, LX/19x;->A01(II)I

    move-result v5

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v5, :cond_2c

    and-long v7, v14, v16

    cmp-long v0, v7, v18

    if-gez v0, :cond_2b

    :try_start_28
    invoke-static {v12, v10, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    invoke-interface {v0}, LX/iqd;->AbR()V

    :cond_2b
    shr-long/2addr v14, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2c
    if-ne v5, v9, :cond_2e

    :cond_2d
    if-eq v10, v11, :cond_2e

    add-int/lit8 v10, v10, 0x1

    goto :goto_17
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :cond_2e
    :try_start_29
    invoke-virtual/range {v28 .. v28}, LX/23z;->A06()V

    goto :goto_1c
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_2a
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v7, v30

    move-object/from16 v8, v28

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v31

    move-object/from16 v14, v29

    invoke-static/range {v7 .. v14}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    invoke-virtual/range {v28 .. v28}, LX/23z;->A06()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :goto_19
    :try_start_2c
    invoke-static/range {v22 .. v22}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :try_start_2d
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    goto/16 :goto_20
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    :catchall_5
    move-exception v0

    :try_start_2e
    invoke-virtual/range {v28 .. v28}, LX/23z;->A06()V

    goto :goto_1b

    :goto_1a
    invoke-virtual/range {v30 .. v30}, LX/23z;->A06()V

    :goto_1b
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :cond_2f
    :goto_1c
    :try_start_2f
    invoke-static/range {v22 .. v22}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :try_start_30
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    move-object/from16 v24, v27

    monitor-enter v24
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    :try_start_31
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    :try_start_32
    monitor-exit v24

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    invoke-virtual/range {v32 .. v32}, LX/23z;->A06()V

    invoke-virtual/range {v33 .. v33}, LX/23z;->A06()V

    iput-object v4, v3, Landroidx/compose/runtime/Recomposer;->A0H:Ljava/util/Set;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_6
    move-exception v0

    :try_start_33
    invoke-static/range {v22 .. v22}, LX/hPo;->A00(Ljava/lang/Object;)V

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :catchall_7
    move-exception v0

    goto/16 :goto_21

    :goto_1d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_34
    throw v0

    :catchall_8
    move-exception v0

    iput-boolean v5, v14, LX/0Qn;->A0Y:Z

    goto :goto_1f
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :catchall_9
    move-exception v0

    :try_start_35
    throw v0

    :cond_30
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_37
    iput-object v1, v15, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :catchall_b
    move-exception v7

    :try_start_38
    iget-object v5, v15, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v15, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    invoke-virtual {v14}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :try_start_39
    invoke-virtual {v1, v0, v5}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    :try_start_3a
    invoke-virtual {v1}, LX/hne;->A00()V

    goto :goto_1e

    :catchall_c
    move-exception v7

    invoke-virtual {v1}, LX/hne;->A00()V

    :cond_31
    :goto_1e
    throw v7
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_3b
    invoke-virtual {v15}, Landroidx/compose/runtime/CompositionImpl;->A5D()V

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :catchall_e
    :try_start_3c
    move-exception v0

    monitor-exit v6

    :goto_1f
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_3d
    invoke-static/range {v22 .. v22}, LX/hPo;->A00(Ljava/lang/Object;)V

    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_10

    :catchall_10
    :try_start_3e
    move-exception v0

    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/Recomposer;->A07(LX/fjz;)V

    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_14

    :catchall_11
    move-exception v0

    :try_start_3f
    monitor-exit v24

    goto :goto_22
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    :catchall_12
    :try_start_40
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_41
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v4, v30

    move-object/from16 v5, v28

    move-object/from16 v6, v33

    move-object/from16 v7, v32

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v31

    move-object/from16 v11, v29

    invoke-static/range {v4 .. v11}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_17

    :catchall_14
    move-exception v0

    :try_start_42
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Recomposer;->A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v4, v30

    move-object/from16 v5, v28

    move-object/from16 v6, v33

    move-object/from16 v7, v32

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v31

    move-object/from16 v11, v29

    invoke-static/range {v4 .. v11}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_15

    :try_start_43
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_17

    :goto_20
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v1

    :catchall_15
    move-exception v0

    :try_start_44
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_22

    :catchall_16
    move-exception v0

    monitor-exit v8

    goto :goto_22

    :goto_21
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :goto_22
    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    :catchall_17
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_18
    move-exception v1

    monitor-exit v6

    throw v1
.end method
