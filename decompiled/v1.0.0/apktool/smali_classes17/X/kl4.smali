.class public final LX/kl4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/khI;

.field public final synthetic A04:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A05:LX/1R0;

.field public final synthetic A06:LX/jmt;

.field public final synthetic A07:LX/joJ;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/j4H;


# direct methods
.method public constructor <init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/jmt;LX/joJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;IIJ)V
    .locals 0

    iput-object p1, p0, LX/kl4;->A03:LX/khI;

    iput p9, p0, LX/kl4;->A01:I

    iput-object p2, p0, LX/kl4;->A04:Lcom/facebook/msys/mci/AccountSession;

    iput-object p7, p0, LX/kl4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/kl4;->A08:Ljava/util/List;

    iput-object p5, p0, LX/kl4;->A07:LX/joJ;

    iput-wide p11, p0, LX/kl4;->A02:J

    iput p10, p0, LX/kl4;->A00:I

    iput-object p4, p0, LX/kl4;->A06:LX/jmt;

    iput-object p3, p0, LX/kl4;->A05:LX/1R0;

    iput-object p8, p0, LX/kl4;->A0A:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/kl4;->A03:LX/khI;

    iget-object v2, v9, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v4, v3, LX/kl4;->A01:I

    const-string v1, "graphql_fetch_end"

    const v0, 0x28833fd7

    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x3913399b

    invoke-interface {v10, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Bab;->A0e(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    :goto_1
    iget-object v0, v3, LX/kl4;->A04:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v39, v0

    if-nez v32, :cond_4

    iget v1, v3, LX/kl4;->A01:I

    iget-object v0, v3, LX/kl4;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const-string v10, "null_payload"

    move-object v8, v9

    move-object/from16 v9, v39

    move-object v12, v0

    move v13, v1

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/khI;->A0B(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_1
    invoke-interface {v10, v7}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/jFp;

    invoke-direct {v0, v1}, LX/jFp;-><init>(LX/KCt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v10, v8, v6, v7}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v32, 0x0

    goto :goto_1

    :cond_4
    iget-object v13, v3, LX/kl4;->A08:Ljava/util/List;

    iget-object v15, v3, LX/kl4;->A07:LX/joJ;

    iget-wide v0, v3, LX/kl4;->A02:J

    move-wide/from16 v37, v0

    iget v0, v3, LX/kl4;->A00:I

    move/from16 v36, v0

    iget-object v11, v3, LX/kl4;->A06:LX/jmt;

    iget v0, v3, LX/kl4;->A01:I

    iget-object v1, v3, LX/kl4;->A05:LX/1R0;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/kl4;->A0A:LX/j4H;

    move-object/from16 v33, v1

    iget-object v14, v3, LX/kl4;->A09:Lkotlin/jvm/functions/Function1;

    const v1, 0x28833fd7

    if-eqz v2, :cond_1c

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFp;

    invoke-virtual {v3}, LX/jFp;->A01()LX/jFs;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/jFs;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-static {v6, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFm;

    invoke-virtual {v3}, LX/jFm;->A00()LX/jFl;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/jFl;->A00()LX/jFF;

    move-result-object v3

    if-eqz v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v4

    const-string v3, "num_server_e2ee_messages_per_thread"

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFp;

    invoke-virtual {v3}, LX/jFp;->A01()LX/jFs;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/jFs;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_a
    const/4 v4, 0x0

    :cond_b
    invoke-static {v6, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFm;

    invoke-virtual {v3}, LX/jFm;->A00()LX/jFl;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/jFl;->A00()LX/jFF;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_e
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_d

    :goto_5
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v4

    const-string v3, "num_server_cutover_messages_per_thread"

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFp;

    invoke-virtual {v3}, LX/jFp;->A01()LX/jFs;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/jFs;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_7
    invoke-static {v4, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v4

    const-string v3, "num_epoch_edges_per_thread"

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFp;

    invoke-virtual {v3}, LX/jFp;->A01()LX/jFs;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/jFs;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_9
    invoke-static {v4, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_9

    :cond_13
    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v4

    const-string v3, "num_minos_decryption_keys_per_thread"

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    const/4 v8, 0x1

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFp;

    invoke-virtual {v3}, LX/jFp;->A00()LX/jFb;

    move-result-object v4

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_14

    if-ne v3, v8, :cond_16

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/VmG;->A00:LX/KCt;

    const v3, -0x12e4f0c9    # -2.9992856E27f

    :goto_b
    invoke-interface {v4, v3}, LX/PVN;->BSa(I)Z

    move-result v3

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    if-eqz v4, :cond_15

    iget-object v4, v4, LX/VmG;->A00:LX/KCt;

    const v3, -0x48189e7c

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6}, LX/Vlv;->A1W(Ljava/util/Collection;)[Z

    move-result-object v4

    const-string v3, "server_has_more_per_thread"

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    invoke-static/range {v32 .. v32}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFp;

    invoke-virtual {v3}, LX/jFp;->A00()LX/jFb;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-wide/16 v3, -0x1

    if-eq v6, v5, :cond_19

    if-ne v6, v8, :cond_1a

    if-eqz v10, :cond_18

    iget-object v10, v10, LX/VmG;->A00:LX/KCt;

    const v6, 0x45db9310

    :goto_e
    invoke-interface {v10, v6}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_18
    invoke-static {v7, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :cond_19
    if-eqz v10, :cond_18

    iget-object v10, v10, LX/VmG;->A00:LX/KCt;

    const v6, 0x773758cb

    goto :goto_e

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v7}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v4

    const-string v3, "server_next_message_timestamp_ms_per_thread"

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    :cond_1c
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/jFp;

    invoke-virtual {v3}, LX/jFp;->A01()LX/jFs;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/jFp;

    invoke-virtual/range {v17 .. v17}, LX/jFp;->A01()LX/jFs;

    move-result-object v16

    const-string v7, "Required value was null."

    if-eqz v16, :cond_2c

    invoke-virtual/range {v16 .. v16}, LX/jFs;->A00()LX/jFd;

    move-result-object v3

    const/16 v31, 0x0

    if-eqz v3, :cond_2b

    iget-object v6, v3, LX/VmG;->A00:LX/KCt;

    const v4, -0x11cf304f

    const-string v3, "FBMessagingViewerE2EEThread"

    invoke-interface {v6, v3, v4}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v6

    if-eqz v6, :cond_2b

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual/range {v16 .. v16}, LX/jFs;->A00()LX/jFd;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/j4c;->A07(LX/VmG;)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v3, 0x1b1c9403

    invoke-interface {v4, v3}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    sget-object v4, LX/2nG;->A0f:LX/2nG;

    const v3, 0x7319704f

    invoke-interface {v6, v3, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/2nG;

    invoke-static {v7}, LX/khI;->A05(LX/2nG;)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_2d

    sget-object v4, LX/6Sy;->A0j:LX/6Sy;

    const v3, 0xde3845

    invoke-interface {v6, v3, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/6Sy;

    sget-object v3, LX/6Sy;->A0W:LX/6Sy;

    if-eq v4, v3, :cond_1f

    sget-object v3, LX/6Sy;->A0V:LX/6Sy;

    const/16 v25, 0x0

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v25, 0x1

    :cond_20
    invoke-virtual/range {v16 .. v16}, LX/jFs;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFc;

    iget-object v4, v3, LX/VmG;->A00:LX/KCt;

    const v3, 0x35e1d00e

    invoke-interface {v4, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v4

    new-instance v3, LX/jFK;

    invoke-direct {v3, v4}, LX/jFK;-><init>(LX/KCt;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    move-object/from16 v7, v31

    :cond_22
    invoke-static {v11, v7}, LX/khI;->A04(LX/jmt;Ljava/util/List;)LX/jmd;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, LX/jFs;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/jFm;

    iget-object v4, v7, LX/VmG;->A00:LX/KCt;

    const v3, 0x7bdc59fe

    invoke-interface {v4, v3}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/jFm;->A00()LX/jFl;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/jFl;->A00()LX/jFF;

    move-result-object v4

    :goto_13
    invoke-static {v4, v3}, LX/khI;->A03(LX/jFF;Ljava/lang/String;)LX/jmZ;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    move-object/from16 v4, v31

    goto :goto_13

    :cond_25
    invoke-virtual/range {v16 .. v16}, LX/jFs;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jFe;

    iget-object v4, v3, LX/VmG;->A00:LX/KCt;

    const v3, 0x525973b6

    invoke-interface {v4, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v4

    new-instance v3, LX/jFM;

    invoke-direct {v3, v4}, LX/jFM;-><init>(LX/KCt;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-static {v7}, LX/khI;->A09(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v8

    const v3, 0x4f146070

    invoke-interface {v6, v3}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_27
    invoke-virtual/range {v17 .. v17}, LX/jFp;->A00()LX/jFb;

    move-result-object v6

    const/16 v16, 0x0

    if-eqz v6, :cond_28

    iget-object v7, v6, LX/VmG;->A00:LX/KCt;

    const v3, -0x48189e7c

    invoke-interface {v7, v3}, LX/PVN;->BSa(I)Z

    move-result v17

    const v3, -0x12e4f0c9    # -2.9992856E27f

    invoke-interface {v7, v3}, LX/PVN;->BSa(I)Z

    move-result v16

    if-eqz v17, :cond_28

    const v3, 0x773758cb

    invoke-interface {v7, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/khI;->A08(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    goto :goto_16

    :cond_28
    move-object/from16 v30, v31

    :goto_16
    if-eqz v16, :cond_29

    iget-object v6, v6, LX/VmG;->A00:LX/KCt;

    const v3, 0x45db9310

    invoke-interface {v6, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/khI;->A08(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    :cond_29
    invoke-static/range {v18 .. v18}, LX/kFs;->A00(Ljava/lang/Integer;)I

    move-result v24

    sget-object v3, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    invoke-static/range {v20 .. v31}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadInputCreateNative(JJIZLcom/mcftypeholder/McfTypeHolder;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v6

    const v4, 0x51d90642

    new-instance v3, LX/jmq;

    invoke-direct {v3, v4, v6}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_2a
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_17

    :cond_2b
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_17

    :cond_2c
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_17

    :cond_2d
    invoke-interface {v6, v3, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/2nG;

    const-string v1, "unresolvable thread type: "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_17
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2e
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v3}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadInputGetThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_18

    :cond_2f
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v13, v3}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-eqz v2, :cond_30

    const-string v3, "decrypt_and_merge_start"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_30
    invoke-static {v1, v0}, LX/D95;->A00(II)LX/Csd;

    move-result-object v16

    new-instance v18, LX/jn2;

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move/from16 v34, v0

    move-object/from16 v28, v18

    invoke-direct/range {v28 .. v34}, LX/jn2;-><init>(LX/khI;LX/joJ;Ljava/util/List;Ljava/util/List;LX/j4H;I)V

    new-instance v2, LX/jn1;

    move-object/from16 v1, v39

    invoke-direct {v2, v9, v1, v14, v0}, LX/jn1;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v12}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget v0, v15, LX/joJ;->value:I

    move-object v9, v1

    move v12, v0

    move-wide/from16 v13, v37

    move/from16 v15, v36

    move-object/from16 v17, v35

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v19}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSEBDecryptAndMergeForRangeQueryNative(Lcom/facebook/msys/mci/AccountSession;Ljava/util/List;Ljava/util/List;IJILcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForRangeQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForRangeQueryFailureCallback;)V

    return-void

    :catch_0
    move-exception v3

    const-string v2, "MPSReadOverGraphQL"

    const-string v1, "Build MCF objects failure"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v8, "build_mcf_objects_failed"

    move-object v6, v9

    move-object/from16 v7, v39

    move-object v9, v3

    move-object v10, v14

    move v11, v0

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/khI;->A0B(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
