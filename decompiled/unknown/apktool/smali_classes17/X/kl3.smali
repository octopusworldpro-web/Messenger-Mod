.class public final LX/kl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/khI;

.field public final synthetic A05:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A06:LX/1R0;

.field public final synthetic A07:LX/jmt;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/jmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 0

    iput-object p1, p0, LX/kl3;->A04:LX/khI;

    iput p7, p0, LX/kl3;->A01:I

    iput-object p2, p0, LX/kl3;->A05:Lcom/facebook/msys/mci/AccountSession;

    iput-wide p9, p0, LX/kl3;->A02:J

    iput p8, p0, LX/kl3;->A00:I

    iput-object p4, p0, LX/kl3;->A07:LX/jmt;

    iput-object p3, p0, LX/kl3;->A06:LX/1R0;

    iput-object p5, p0, LX/kl3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/kl3;->A08:Lkotlin/jvm/functions/Function1;

    iput-wide p11, p0, LX/kl3;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 34

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/kl3;->A04:LX/khI;

    iget-object v5, v2, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_0

    iget v4, v1, LX/kl3;->A01:I

    const-string v3, "graphql_fetch_end"

    const v0, 0x28833fd7

    invoke-interface {v5, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_23

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x78a99d74

    invoke-interface {v8, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v3

    :cond_1
    :goto_0
    check-cast v4, LX/jFq;

    if-eqz v4, :cond_23

    iget-object v14, v1, LX/kl3;->A05:Lcom/facebook/msys/mci/AccountSession;

    iget-wide v15, v1, LX/kl3;->A02:J

    iget v0, v1, LX/kl3;->A00:I

    move/from16 v33, v0

    iget-object v9, v1, LX/kl3;->A07:LX/jmt;

    iget v3, v1, LX/kl3;->A01:I

    iget-object v0, v1, LX/kl3;->A06:LX/1R0;

    move-object/from16 v32, v0

    iget-object v11, v1, LX/kl3;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/kl3;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/jFq;->A01()LX/jFt;

    move-result-object v10

    const v1, 0x28833fd7

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/jFt;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const-string v0, "num_server_e2ee_messages"

    invoke-interface {v5, v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/jFt;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const-string v0, "num_server_cutover_messages"

    invoke-interface {v5, v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v10, :cond_a

    invoke-virtual {v10}, LX/jFt;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_1
    const-string v0, "num_epoch_edges"

    invoke-interface {v5, v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/jFt;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_2
    const-string v0, "num_minos_decryption_keys"

    invoke-interface {v5, v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_6
    invoke-virtual {v4}, LX/jFq;->A00()LX/jFg;

    move-result-object v8

    if-eqz v5, :cond_12

    if-eqz v8, :cond_8

    iget-object v7, v8, LX/VmG;->A00:LX/KCt;

    const v0, -0x48189e7c

    invoke-interface {v7, v0}, LX/PVN;->BSa(I)Z

    move-result v7

    :goto_3
    const-string v0, "server_has_more_before"

    invoke-interface {v5, v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v8, :cond_7

    iget-object v6, v8, LX/VmG;->A00:LX/KCt;

    const v0, -0x12e4f0c9    # -2.9992856E27f

    invoke-interface {v6, v0}, LX/PVN;->BSa(I)Z

    move-result v6

    :cond_7
    const-string v0, "server_has_more_after"

    invoke-interface {v5, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jFo;

    invoke-virtual {v0}, LX/jFo;->A00()LX/jFn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/jFn;->A00()LX/jFF;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_d
    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_c

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jFo;

    invoke-virtual {v0}, LX/jFo;->A00()LX/jFn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/jFn;->A00()LX/jFF;

    move-result-object v0

    if-eqz v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_f

    :goto_4
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v8, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, LX/jFq;

    invoke-direct {v3, v0}, LX/jFq;-><init>(LX/KCt;)V

    :cond_11
    move-object v4, v3

    invoke-interface {v8, v7, v3, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    :goto_5
    :try_start_0
    invoke-virtual {v4}, LX/jFq;->A01()LX/jFt;

    move-result-object v17

    const-string v8, "Required value was null."

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, LX/jFt;->A00()LX/jFi;

    move-result-object v0

    const/16 v31, 0x0

    if-eqz v0, :cond_20

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    const v6, -0x11cf304f

    const-string v0, "FBMessagingViewerE2EEThread"

    invoke-interface {v7, v0, v6}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v7

    if-eqz v7, :cond_20

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual/range {v17 .. v17}, LX/jFt;->A00()LX/jFi;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/j4c;->A07(LX/VmG;)LX/KCt;

    move-result-object v6

    if-eqz v6, :cond_1f

    const v0, 0x1b1c9403

    invoke-interface {v6, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    sget-object v6, LX/2nG;->A0f:LX/2nG;

    const v0, 0x7319704f

    invoke-interface {v7, v0, v6}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/2nG;

    invoke-static {v8}, LX/khI;->A05(LX/2nG;)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_22

    sget-object v6, LX/6Sy;->A0j:LX/6Sy;

    const v0, 0xde3845

    invoke-interface {v7, v0, v6}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/6Sy;

    sget-object v0, LX/6Sy;->A0W:LX/6Sy;

    if-eq v6, v0, :cond_13

    sget-object v0, LX/6Sy;->A0V:LX/6Sy;

    const/16 v25, 0x0

    if-ne v6, v0, :cond_14

    :cond_13
    const/16 v25, 0x1

    :cond_14
    invoke-virtual/range {v17 .. v17}, LX/jFt;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jFh;

    iget-object v6, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x35e1d00e

    invoke-interface {v6, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v6

    new-instance v0, LX/jFK;

    invoke-direct {v0, v6}, LX/jFK;-><init>(LX/KCt;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    move-object/from16 v8, v31

    :cond_16
    invoke-static {v9, v8}, LX/khI;->A04(LX/jmt;Ljava/util/List;)LX/jmd;

    move-result-object v26

    invoke-virtual/range {v17 .. v17}, LX/jFt;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/jFo;

    iget-object v6, v8, LX/VmG;->A00:LX/KCt;

    const v0, 0x7bdc59fe

    invoke-interface {v6, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, LX/jFo;->A00()LX/jFn;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, LX/jFn;->A00()LX/jFF;

    move-result-object v6

    :goto_8
    invoke-static {v6, v0}, LX/khI;->A03(LX/jFF;Ljava/lang/String;)LX/jmZ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    move-object/from16 v6, v31

    goto :goto_8

    :cond_19
    invoke-virtual/range {v17 .. v17}, LX/jFt;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jFj;

    iget-object v6, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x525973b6

    invoke-interface {v6, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v6

    new-instance v0, LX/jFM;

    invoke-direct {v0, v6}, LX/jFM;-><init>(LX/KCt;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v8}, LX/khI;->A09(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v9

    const v0, 0x4f146070

    invoke-interface {v7, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v4}, LX/jFq;->A00()LX/jFg;

    move-result-object v7

    const/16 v17, 0x0

    if-eqz v7, :cond_1c

    iget-object v8, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x48189e7c

    invoke-interface {v8, v0}, LX/PVN;->BSa(I)Z

    move-result v18

    const v0, -0x12e4f0c9    # -2.9992856E27f

    invoke-interface {v8, v0}, LX/PVN;->BSa(I)Z

    move-result v17

    if-eqz v18, :cond_1c

    const v0, 0x773758cb

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/khI;->A08(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    goto :goto_b

    :cond_1c
    move-object/from16 v30, v31

    :goto_b
    if-eqz v17, :cond_1d

    iget-object v7, v7, LX/VmG;->A00:LX/KCt;

    const v0, 0x45db9310

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/khI;->A08(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    :cond_1d
    invoke-static/range {v19 .. v19}, LX/kFs;->A00(Ljava/lang/Integer;)I

    move-result v24

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    invoke-static/range {v20 .. v31}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadInputCreateNative(JJIZLcom/mcftypeholder/McfTypeHolder;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v7

    const v0, 0x51d90642

    new-instance v6, LX/jmq;

    invoke-direct {v6, v0, v7}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    if-eqz v5, :cond_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "decrypt_and_merge_start"

    invoke-interface {v5, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1e
    invoke-static {v1, v3}, LX/D95;->A00(II)LX/Csd;

    move-result-object v7

    new-instance v1, LX/jn4;

    invoke-direct {v1, v2, v4, v11, v3}, LX/jn4;-><init>(LX/khI;LX/jFq;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/jn3;

    invoke-direct {v0, v2, v14, v13, v3}, LX/jn3;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;Lkotlin/jvm/functions/Function1;I)V

    move-object v2, v14

    move-object v3, v6

    move-wide v4, v15

    move/from16 v6, v33

    move-object/from16 v8, v32

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v2 .. v10}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSEBDecryptAndMergeForSurroundingQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JILcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForSurroundingQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForSurroundingQueryFailureCallback;)V

    return-void

    :cond_1f
    :try_start_1
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_20
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_21
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_22
    invoke-interface {v7, v0, v6}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/2nG;

    const-string v0, "unresolvable thread type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Build MCF objects failure"

    const-string v0, "MPSReadOverGraphQL"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "build_mcf_objects_failed"

    move-object v4, v2

    move-object v5, v14

    move-object v7, v13

    move v8, v3

    move v9, v12

    invoke-static/range {v4 .. v9}, LX/khI;->A0C(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_23
    iget v5, v1, LX/kl3;->A01:I

    iget-object v0, v1, LX/kl3;->A09:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v1, LX/kl3;->A03:J

    new-instance v6, LX/jgr;

    move-object v7, v2

    move-object v8, v0

    move v9, v5

    move-wide v10, v3

    invoke-direct/range {v6 .. v11}, LX/jgr;-><init>(LX/khI;Lkotlin/jvm/functions/Function1;IJ)V

    iget-object v7, v1, LX/kl3;->A05:Lcom/facebook/msys/mci/AccountSession;

    const/16 v9, 0x3e8

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/16 v8, 0x8

    invoke-static/range {v6 .. v12}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void
.end method
