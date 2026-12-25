.class public final Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/8Ex;

.field public final A02:LX/7WZ;

.field public final A03:LX/8DQ;

.field public final A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A05:LX/5No;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/8Ex;LX/7WZ;LX/8DQ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/5No;

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/8Ex;

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/8DQ;

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    iput-boolean p7, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A06:Z

    return-void
.end method

.method public static final A00(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;)LX/6Tm;
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/6Tm;->A04:LX/6Tj;

    iget-object v0, v0, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/8DQ;

    iget-object v0, p0, LX/6Tm;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/8DQ;->AzW(Ljava/lang/Object;)LX/6Tj;

    move-result-object v1

    iget-object v0, v1, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v5, 0x3bf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide p0, v6

    invoke-static/range {v1 .. v9}, LX/6Tm;->A00(LX/6Tj;LX/6Tm;Ljava/lang/Object;IIJJ)LX/6Tm;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    move/from16 v10, p5

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    move/from16 v6, p6

    instance-of v2, v7, LX/GOf;

    move-object/from16 v1, p1

    if-eqz v2, :cond_16

    move-object v9, v7

    check-cast v9, LX/GOf;

    iget v5, v9, LX/GOf;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_16

    sub-int/2addr v5, v3

    iput v5, v9, LX/GOf;->label:I

    :goto_0
    iget-object v12, v9, LX/GOf;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/GOf;->label:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_7

    if-ne v2, v7, :cond_17

    iget-object v0, v9, LX/GOf;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/7WZ;->Fks(I)V

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v11, v9, LX/GOf;->L$0:Ljava/lang/Object;

    iput-object v4, v9, LX/GOf;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/GOf;->L$2:Ljava/lang/Object;

    iput-boolean v10, v9, LX/GOf;->Z$0:Z

    iput-boolean v6, v9, LX/GOf;->Z$1:Z

    iput v3, v9, LX/GOf;->label:I

    invoke-interface {v2, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->EqS(LX/4I3;)Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-boolean v6, v9, LX/GOf;->Z$1:Z

    iget-boolean v10, v9, LX/GOf;->Z$0:Z

    iget-object v0, v9, LX/GOf;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v4, v9, LX/GOf;->L$1:Ljava/lang/Object;

    check-cast v4, LX/6Tm;

    iget-object v2, v9, LX/GOf;->L$0:Ljava/lang/Object;

    invoke-static {v2, v12}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/7WZ;->FkL(I)V

    :cond_4
    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/5No;

    const/4 v2, 0x0

    invoke-virtual {v3, v11, v2}, LX/5No;->A0N(Ljava/lang/String;Z)V

    if-eqz v0, :cond_5

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/7WZ;->FkK(I)V

    :cond_5
    if-eqz v6, :cond_9

    if-eqz v0, :cond_6

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/7WZ;->FkL(I)V

    :cond_6
    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v2, 0x0

    iput-object v2, v9, LX/GOf;->L$0:Ljava/lang/Object;

    iput-object v4, v9, LX/GOf;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/GOf;->L$2:Ljava/lang/Object;

    iput-boolean v10, v9, LX/GOf;->Z$0:Z

    iput-boolean v6, v9, LX/GOf;->Z$1:Z

    iput v5, v9, LX/GOf;->label:I

    invoke-interface {v3, v2, v2, v11, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Amw(LX/PUE;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_7
    iget-boolean v6, v9, LX/GOf;->Z$1:Z

    iget-boolean v10, v9, LX/GOf;->Z$0:Z

    iget-object v0, v9, LX/GOf;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v4, v9, LX/GOf;->L$1:Ljava/lang/Object;

    check-cast v4, LX/6Tm;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/7WZ;->FkK(I)V

    :cond_9
    if-eqz v10, :cond_b

    if-eqz v0, :cond_a

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/7WZ;->Fkt(I)V

    :cond_a
    iget-object v5, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A06:Z

    const/4 v2, 0x0

    iput-object v2, v9, LX/GOf;->L$0:Ljava/lang/Object;

    iput-object v2, v9, LX/GOf;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/GOf;->L$2:Ljava/lang/Object;

    iput-boolean v10, v9, LX/GOf;->Z$0:Z

    iput-boolean v6, v9, LX/GOf;->Z$1:Z

    iput v7, v9, LX/GOf;->label:I

    invoke-interface {v5, v4, v9, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg7(LX/6Tm;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_b
    iget-object v2, v4, LX/6Tm;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Tf;

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/8Ex;

    iget-object v2, v5, LX/6Tf;->A05:[B

    invoke-interface {v3, v2}, LX/8Ex;->AnJ([B)LX/Bvk;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v11, v5, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/6Tm;->A07:Ljava/lang/String;

    iget-wide v2, v5, LX/6Tf;->A00:J

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v13, v5, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v13, :cond_d

    move-object v13, v11

    :cond_d
    sget-object v9, LX/6Tj;->A02:LX/6Tj;

    new-instance v8, LX/Bvx;

    invoke-direct/range {v8 .. v14}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v11, v8, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_e
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6, v5}, LX/MnL;->A0O(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v2, v4, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Tf;

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/8Ex;

    iget-object v2, v9, LX/6Tf;->A05:[B

    invoke-interface {v3, v2}, LX/8Ex;->AnJ([B)LX/Bvk;

    move-result-object v14

    if-eqz v14, :cond_f

    iget-object v15, v9, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/6Tm;->A07:Ljava/lang/String;

    iget-wide v2, v9, LX/6Tf;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v9, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object v2, v15

    :cond_10
    sget-object v13, LX/6Tj;->A02:LX/6Tj;

    new-instance v12, LX/Bvx;

    move-object/from16 v16, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    invoke-direct/range {v12 .. v18}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v15, v12, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_11
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    if-eqz v0, :cond_12

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/7WZ;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/7WZ;->Fkt(I)V

    :cond_12
    iget-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/5No;

    iget-object v8, v4, LX/6Tm;->A07:Ljava/lang/String;

    iget-wide v6, v4, LX/6Tm;->A01:J

    iget-object v2, v4, LX/6Tm;->A06:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v15, v4, LX/6Tm;->A05:Ljava/lang/Object;

    iget-object v14, v4, LX/6Tm;->A04:LX/6Tj;

    iget v13, v4, LX/6Tm;->A00:I

    iget-wide v2, v4, LX/6Tm;->A02:J

    new-instance v12, LX/6RK;

    move-object/from16 v16, v8

    move/from16 p1, v13

    move-wide/from16 p2, v6

    move-wide/from16 p4, v2

    move-object v13, v12

    invoke-direct/range {v13 .. v22}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v12, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v2, v4, LX/6Tm;->A03:LX/6Tg;

    iget-object v14, v2, LX/6Tg;->A01:Ljava/lang/Boolean;

    iget-object v3, v2, LX/6Tg;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v5}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvx;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/Bvx;->A05:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    invoke-static {v5}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvx;

    if-eqz v2, :cond_13

    iget-object v11, v2, LX/Bvx;->A03:Ljava/lang/String;

    :cond_13
    const/4 v15, 0x0

    new-instance v13, LX/6Tg;

    move-object/from16 p0, v15

    move-object/from16 p3, v15

    move-object/from16 p4, v15

    move-object/from16 p6, v15

    move-object/from16 p5, v11

    move-object/from16 p1, v3

    invoke-direct/range {v13 .. v23}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v13}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v3, LX/faw;->A00:LX/faw;

    :goto_5
    sget-object v2, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2, v6, v4, v3}, LX/5No;->A02(LX/5No;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    iget-boolean v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A06:Z

    if-eqz v2, :cond_0

    iget-object v2, v9, LX/5No;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OHj;

    invoke-virtual {v2, v8}, LX/OHj;->A00(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {v8, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_5

    :cond_15
    move-object/from16 v16, v11

    goto :goto_4

    :cond_16
    new-instance v9, LX/GOf;

    invoke-direct {v9, v1, v7}, LX/GOf;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;LX/4I3;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/6Tm;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p2

    move-object v8, p3

    const/4 v4, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/DlQ;

    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, LX/DlQ;

    iget v0, v9, LX/DlQ;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v9, LX/DlQ;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/DlQ;->A02:I

    :goto_0
    iget-object v0, v9, LX/DlQ;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/DlQ;->A02:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;)LX/6Tm;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p3, v9, LX/DlQ;->A03:Ljava/lang/Object;

    iput-object p2, v9, LX/DlQ;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/DlQ;->A05:Ljava/lang/Object;

    iput v4, v9, LX/DlQ;->A02:I

    invoke-interface {v0, p3, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v9, LX/DlQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/6Tm;

    iget-object v7, v9, LX/DlQ;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v1, v9, LX/DlQ;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    if-nez v0, :cond_4

    const/4 v4, 0x0

    iget v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-eq v1, v0, :cond_4

    iget-object v0, v5, LX/6Tm;->A04:LX/6Tj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "pinned"

    iget-object v0, v0, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v9, LX/DlQ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/DlQ;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/DlQ;->A05:Ljava/lang/Object;

    iput v4, v9, LX/DlQ;->A00:I

    iput v10, v9, LX/DlQ;->A01:I

    iput v3, v9, LX/DlQ;->A02:I

    move v11, v10

    invoke-static/range {v5 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v9, LX/DlQ;

    invoke-direct {v9, p0, v3, v4}, LX/DlQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/6Tm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p2

    const/4 v5, 0x0

    move-object v10, v5

    move-object/from16 v3, p3

    instance-of v0, v3, LX/GOi;

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v12, v3

    check-cast v12, LX/GOi;

    iget v2, v12, LX/GOi;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, LX/GOi;->label:I

    :goto_0
    iget-object v2, v12, LX/GOi;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GOi;->label:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v13, :cond_3

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;)LX/6Tm;

    move-result-object v8

    iget-object v0, v8, LX/6Tm;->A04:LX/6Tj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "pinned"

    iget-object v0, v0, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v14, v9, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v0, v14

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v7, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/5Nn;

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/5Nn;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/6Tm;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v9, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iget-object v15, v7, LX/5Nn;->A00:LX/7rr;

    iget-object v0, v7, LX/5Nn;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/GOi;->L$0:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$1:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$2:Ljava/lang/Object;

    iput-object v8, v12, LX/GOi;->L$3:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$4:Ljava/lang/Object;

    iput v13, v12, LX/GOi;->label:I

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move/from16 v19, v1

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v19}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cae(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v4, :cond_4

    return-object v4

    :cond_2
    iget v1, v9, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iget-object v0, v8, LX/6Tm;->A06:Ljava/lang/String;

    sget-object v15, LX/NgP;->A00:LX/NgP;

    iput-object v11, v12, LX/GOi;->L$0:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$1:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$2:Ljava/lang/Object;

    iput-object v8, v12, LX/GOi;->L$3:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$4:Ljava/lang/Object;

    iput v6, v12, LX/GOi;->label:I

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 v19, v1

    move-object/from16 v16, v0

    invoke-interface/range {v14 .. v19}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cae(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v8, v12, LX/GOi;->L$3:Ljava/lang/Object;

    check-cast v8, LX/6Tm;

    iget-object v10, v12, LX/GOi;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v12, LX/GOi;->L$0:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_6

    iget-wide v0, v8, LX/6Tm;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-ltz v2, :cond_6

    :cond_5
    :goto_2
    iput-object v5, v12, LX/GOi;->L$0:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$1:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$2:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$3:Ljava/lang/Object;

    iput-object v5, v12, LX/GOi;->L$4:Ljava/lang/Object;

    iput v13, v12, LX/GOi;->I$0:I

    iput v3, v12, LX/GOi;->label:I

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    new-instance v12, LX/GOi;

    invoke-direct {v12, v9, v3}, LX/GOi;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
