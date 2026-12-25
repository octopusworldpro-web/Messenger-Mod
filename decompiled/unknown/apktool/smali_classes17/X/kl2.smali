.class public final LX/kl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/khI;

.field public final synthetic A02:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A03:LX/1R0;

.field public final synthetic A04:LX/jmt;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/jmt;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/kl2;->A01:LX/khI;

    iput p8, p0, LX/kl2;->A00:I

    iput-object p2, p0, LX/kl2;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p5, p0, LX/kl2;->A05:Ljava/util/List;

    iput-object p4, p0, LX/kl2;->A04:LX/jmt;

    iput-object p3, p0, LX/kl2;->A03:LX/1R0;

    iput-object p6, p0, LX/kl2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/kl2;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 37

    const/16 v21, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/kl2;->A01:LX/khI;

    iget-object v14, v8, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v14, :cond_0

    iget v2, v3, LX/kl2;->A00:I

    const-string v1, "graphql_fetch_end"

    const v0, 0x28833fd7

    invoke-interface {v14, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x4771878

    invoke-interface {v5, v4, v2}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_8

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    move-object v13, v1

    :cond_1
    :goto_0
    check-cast v13, LX/jFr;

    if-eqz v13, :cond_19

    iget-object v0, v3, LX/kl2;->A02:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/kl2;->A05:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v2, v3, LX/kl2;->A04:LX/jmt;

    iget v9, v3, LX/kl2;->A00:I

    iget-object v0, v3, LX/kl2;->A03:LX/1R0;

    move-object/from16 v34, v0

    iget-object v11, v3, LX/kl2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v15, v3, LX/kl2;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const v12, 0x28833fd7

    if-eqz v14, :cond_2

    invoke-virtual {v13}, LX/jFr;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    const-string v0, "num_epoch_edges"

    invoke-interface {v14, v12, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v13}, LX/jFr;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "num_server_messages"

    invoke-interface {v14, v12, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v13}, LX/jFr;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "num_minos_decryption_keys"

    invoke-interface {v14, v12, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    invoke-virtual {v13}, LX/jFr;->A00()LX/jFW;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x11cf304f

    const-string v0, "FBMessagingViewerE2EEThread"

    invoke-interface {v4, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object v3, v5

    const/4 v4, 0x1

    sget-object v1, LX/2nG;->A0f:LX/2nG;

    const v0, 0x7319704f

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2nG;

    :goto_2
    invoke-static {v0}, LX/khI;->A05(LX/2nG;)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v4, :cond_5

    sget-object v1, LX/6Sy;->A0j:LX/6Sy;

    const v0, 0xde3845

    invoke-interface {v3, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_3
    sget-object v0, LX/6Sy;->A0W:LX/6Sy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/6Sy;->A0V:LX/6Sy;

    const/16 v27, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v27, 0x1

    :cond_4
    if-eqz v4, :cond_a

    const v0, 0x4f146070

    invoke-interface {v3, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    move-object/from16 v1, v20

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    move-object v0, v3

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/jFr;

    invoke-direct {v1, v0}, LX/jFr;-><init>(LX/KCt;)V

    :cond_9
    move-object v13, v1

    invoke-interface {v5, v4, v1, v2}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_b
    if-nez v19, :cond_c

    const-string v2, "unresolvable_thread_type"

    :goto_5
    move-object v0, v8

    move-object/from16 v1, v22

    move-object v3, v15

    move v4, v9

    move/from16 v5, v21

    invoke-static/range {v0 .. v5}, LX/khI;->A0C(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_c
    invoke-virtual {v13}, LX/jFr;->A00()LX/jFW;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/j4c;->A07(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x1b1c9403

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_d
    const-string v2, "no_act_thread_id"

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v13}, LX/jFr;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jFV;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x35e1d00e

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/jFK;

    invoke-direct {v0, v1}, LX/jFK;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object/from16 v3, v20

    :cond_f
    invoke-static {v2, v3}, LX/khI;->A04(LX/jmt;Ljava/util/List;)LX/jmd;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v13}, LX/jFr;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jFY;

    iget-object v5, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x7bdc59fe

    invoke-interface {v5, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x38b73479

    invoke-interface {v5, v3, v2}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_13

    move-object v0, v1

    goto :goto_9

    :cond_11
    invoke-interface {v5, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/jFX;

    invoke-direct {v1, v0}, LX/jFX;-><init>(LX/KCt;)V

    :cond_12
    move-object v0, v1

    invoke-interface {v5, v3, v1, v2}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_13
    :goto_9
    check-cast v0, LX/jFX;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x6e56ad33

    const-string v0, "FBMessageEncryptedContent"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/jFF;

    invoke-direct {v0, v1}, LX/jFF;-><init>(LX/KCt;)V

    :goto_a
    invoke-static {v0, v4}, LX/khI;->A03(LX/jFF;Ljava/lang/String;)LX/jmZ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    move-object/from16 v0, v20

    goto :goto_a

    :cond_16
    invoke-virtual {v13}, LX/jFr;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jFZ;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x525973b6

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/jFM;

    invoke-direct {v0, v1}, LX/jFM;-><init>(LX/KCt;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/khI;->A09(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/common/util/Quartet;

    invoke-direct {v0, v10, v1, v6}, Lcom/facebook/common/util/Triplet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/facebook/common/util/Quartet;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_18

    const-string v1, "decrypt_and_merge_start"

    invoke-interface {v14, v12, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_18
    invoke-static {v12, v9}, LX/D95;->A00(II)LX/Csd;

    move-result-object v33

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/mcftypeholder/McfTypeHolder;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v24

    iget-object v5, v0, Lcom/facebook/common/util/Triplet;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v2, v0, Lcom/facebook/common/util/Quartet;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    new-instance v1, LX/jn0;

    invoke-direct {v1, v8, v11, v9}, LX/jn0;-><init>(LX/khI;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/jmz;

    move-object/from16 v0, v22

    invoke-direct {v4, v8, v0, v15, v9}, LX/jmz;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v19 .. v19}, LX/kFs;->A00(Ljava/lang/Integer;)I

    move-result v26

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v23, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move/from16 v32, v21

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    invoke-static/range {v22 .. v36}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSEBDecryptAndMergeForPointQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JIZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ZLcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForPointQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForPointQueryFailureCallback;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Build MCF objects failure"

    const-string v0, "MPSReadOverGraphQL"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "build_mcf_objects_failed"

    move-object v0, v8

    move-object/from16 v1, v22

    move-object v3, v15

    move v4, v9

    move/from16 v5, v21

    invoke-static/range {v0 .. v5}, LX/khI;->A0C(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_19
    iget v1, v3, LX/kl2;->A00:I

    iget-object v0, v3, LX/kl2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/jgq;

    invoke-direct {v2, v8, v0, v1}, LX/jgq;-><init>(LX/khI;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v3, LX/kl2;->A02:Lcom/facebook/msys/mci/AccountSession;

    const/16 v5, 0x3e8

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/16 v4, 0x8

    invoke-static/range {v2 .. v8}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void
.end method
