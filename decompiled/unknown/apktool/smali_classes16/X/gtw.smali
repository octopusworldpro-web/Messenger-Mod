.class public abstract LX/gtw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iK1;LX/0Qg;Ljava/lang/Object;LX/j4H;II)V
    .locals 16

    const v0, 0x340208e3

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v2, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v11, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v2

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, LX/hpc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/hpc;->A05:Ljava/lang/Object;

    iput-object v12, v4, LX/hpc;->A02:LX/iK1;

    const/4 v0, -0x1

    iput v0, v4, LX/hpc;->A00:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hpc;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/hpc;

    iput v14, v4, LX/hpc;->A00:I

    sget-object v3, LX/gzk;->A00:LX/fiu;

    invoke-static {v6, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ih1;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v7, v8

    goto :goto_1

    :cond_6
    move v5, v15

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/hpc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ih1;

    if-eq v10, v0, :cond_9

    iget-object v0, v4, LX/hpc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget v0, v4, LX/hpc;->A01:I

    if-lez v0, :cond_9

    iget-object v0, v4, LX/hpc;->A04:LX/ih0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ih0;->release()V

    :cond_7
    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/ih1;->Fug()LX/hpc;

    move-result-object v8

    :cond_8
    iput-object v8, v4, LX/hpc;->A04:LX/ih0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v9, v1, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x1f

    invoke-static {v6, v4, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v2, v1, v13, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v9, v1, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x1

    new-instance v10, LX/iMO;

    invoke-direct/range {v10 .. v16}, LX/iMO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method
