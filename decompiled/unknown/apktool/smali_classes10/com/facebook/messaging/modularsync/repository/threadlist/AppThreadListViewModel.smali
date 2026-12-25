.class public final Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/OJk;

.field public A05:LX/DsM;


# direct methods
.method public static final A00(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;LX/O21;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    const/4 v12, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/kuL;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/kuL;

    iget v0, v9, LX/kuL;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/kuL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/kuL;->A00:I

    :goto_0
    iget-object v1, v9, LX/kuL;->A08:Ljava/lang/Object;

    sget-object p2, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/kuL;->A00:I

    const/16 p1, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    move/from16 v0, p1

    if-ne v2, v0, :cond_1

    iget-object v0, v9, LX/kuL;->A0A:Ljava/lang/Object;

    move-object/from16 p0, v0

    check-cast p0, Ljava/util/Iterator;

    iget-object v10, v9, LX/kuL;->A09:Ljava/lang/Object;

    check-cast v10, LX/0Gu;

    iget-object v8, v9, LX/kuL;->A07:Ljava/lang/Object;

    check-cast v8, LX/PRU;

    iget-object v7, v9, LX/kuL;->A06:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v3, v9, LX/kuL;->A05:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    iget-object v11, v9, LX/kuL;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/AbstractMap;

    iget-object v6, v9, LX/kuL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Gu;

    iget-object v5, v9, LX/kuL;->A02:Ljava/lang/Object;

    check-cast v5, LX/PRU;

    iget-object v4, v9, LX/kuL;->A01:Ljava/lang/Object;

    check-cast v4, LX/O21;

    goto/16 :goto_a

    :cond_0
    new-instance v9, LX/kuL;

    invoke-direct {v9, v13, v3, v12}, LX/kuL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    iget-object v2, v9, LX/kuL;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v9, LX/kuL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Gu;

    iget-object v5, v9, LX/kuL;->A02:Ljava/lang/Object;

    check-cast v5, LX/PRU;

    iget-object v4, v9, LX/kuL;->A01:Ljava/lang/Object;

    check-cast v4, LX/O21;

    goto :goto_4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v5

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/build_keyed_state"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateSpan;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    const-string v0, "MDCoreThreadList.buildKeyedState"

    invoke-static {v1, v5, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v6

    :try_start_0
    iget-object v0, v4, LX/O21;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRS;

    invoke-static {v1}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Brr;->A00(LX/6T4;)LX/cP1;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v4, v9, LX/kuL;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/kuL;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/kuL;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/kuL;->A04:Ljava/lang/Object;

    iput v12, v9, LX/kuL;->A00:I

    invoke-static {v13, v3, v9}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A02(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_8

    return-object p2

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v8

    const-string v14, "AppThreadListViewModel.resolveThreadKeys"

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "mdcore/repository/resolve_thread_keys"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreResolveThreadKeysSpan;

    invoke-direct {v0, v1, v10}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v8, v14}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {p0 .. p0}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/PRS;

    iget-object v14, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, LX/cP1;

    invoke-static {v0}, LX/6Ti;->A01(LX/PRS;)LX/7h6;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v15, v1, LX/VmG;->A00:LX/KCt;

    const v0, -0x15a449d9

    invoke-interface {v15, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_6
    const v0, 0x5488274a

    invoke-interface {v15, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :cond_a
    const v0, 0x426b1668

    invoke-interface {v15, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    invoke-virtual {v1}, LX/7h6;->A00()LX/C34;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x3792997f

    invoke-interface {v0, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x742e687f

    invoke-interface {v15, v0}, LX/PVN;->BSd(I)I

    move-result v15

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/OrU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/OrU;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/OrU;->A05:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/OrU;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/OrU;->A02:J

    iput v15, v2, LX/OrU;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/OrU;->A03:Ljava/lang/Long;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_b
    const v16, -0x25e3c52c

    const/16 v0, 0x7c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move/from16 v0, v16

    invoke-interface {v15, v1, v0}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x742e687f

    invoke-interface {v15, v0}, LX/PVN;->BSd(I)I

    move-result v15

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OrT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OrT;->A04:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/OrT;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/OrT;->A02:J

    iput v15, v2, LX/OrT;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/OrT;->A03:Ljava/lang/Long;

    goto :goto_8

    :cond_c
    move-object/from16 v17, v2

    goto :goto_7

    :cond_d
    const-wide/16 v18, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    :cond_f
    :goto_9
    if-eqz v14, :cond_11

    iput-object v4, v9, LX/kuL;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/kuL;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/kuL;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/kuL;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/kuL;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/kuL;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/kuL;->A07:Ljava/lang/Object;

    iput-object v10, v9, LX/kuL;->A09:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v9, LX/kuL;->A0A:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v9, LX/kuL;->A00:I

    invoke-static {v13, v14, v9}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A01(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;LX/cP1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_10

    goto :goto_d

    :goto_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/PSv;

    goto :goto_c

    :cond_11
    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/PUV;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    instance-of v14, v2, LX/OrT;

    if-eqz v14, :cond_12

    neg-long v0, v0

    goto :goto_b

    :cond_12
    instance-of v14, v2, LX/OrU;

    if-nez v14, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    :goto_b
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v1, LX/3tN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3tN;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/3tN;->A01:LX/PUV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_14
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    const-string v2, "AppThreadListViewModel"

    if-nez v1, :cond_15

    :try_start_2
    iget v0, v3, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/2MW;->element:I

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Skipping MDCore row with unresolvable key"

    invoke-virtual {v1, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    invoke-interface {v1}, LX/PSv;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v7, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/2MW;->element:I

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Duplicate MDCore row key in snapshot; keeping the later row"

    invoke-virtual {v1, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_d
    return-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :try_start_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "mdcore/repository/resolve_thread_keys"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreResolveThreadKeysSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10, v0, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {v11}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v13, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v10

    iget-object v0, v4, LX/O21;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget v3, v3, LX/2MW;->element:I

    iget v2, v7, LX/2MW;->element:I

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/build_keyed_state/input_row_count"

    invoke-virtual {v1, v0, v9}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "mdcore/thread_list/build_keyed_state/unresolved_row_count"

    invoke-virtual {v1, v0, v3}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "mdcore/thread_list/build_keyed_state/duplicate_key_count"

    invoke-virtual {v1, v0, v2}, LX/3Ep;->A02(Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateResult;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v10}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/O21;->A02:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    new-instance v2, LX/Mpe;

    invoke-direct {v2, v0}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    iget-boolean v2, v4, LX/O21;->A01:Z

    iget-boolean v0, v4, LX/O21;->A02:Z

    new-instance v1, LX/O20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O20;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/O20;->A01:Z

    iput-boolean v0, v1, LX/O20;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v2, LX/MoU;

    invoke-direct {v2, v1}, LX/MoU;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_e
    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/build_keyed_state"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateSpan;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v6, v0, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v2

    :catchall_0
    move-exception v3

    :try_start_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "mdcore/repository/resolve_thread_keys"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreResolveThreadKeysSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10, v0, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/build_keyed_state"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateSpan;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v6, v0, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v2
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;LX/cP1;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v5, LX/PDW;->A01:Ljava/lang/Object;

    check-cast p1, LX/cP1;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_3

    const/4 v4, 0x0

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;->A00:Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iput-object p1, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/PDW;->A00:I

    invoke-virtual {v2, v1, p1, v0, v5}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/cP1;Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OkC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OkC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/OkC;->A01:LX/cP1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xf

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/PDX;

    iget v2, v12, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v12, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PDX;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v5, v12, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    iget-object v4, v12, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v4, LX/PRU;

    goto :goto_1

    :cond_2
    invoke-static {p0, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v12

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "mdcore/repository/prepopulate_thread_pks"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCorePrepopulateThreadPksSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "AppThreadListRepository.prepopulateThreadPks"

    invoke-static {v1, v4, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v5

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cP1;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cP1;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    :cond_6
    move-object v3, v13

    :cond_7
    if-eqz v3, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v12, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/PDX;->A05:Ljava/lang/Object;

    iput v10, v12, LX/PDX;->A00:I

    invoke-virtual {v9, v8, v12}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "mdcore/repository/prepopulate_thread_pks"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCorePrepopulateThreadPksSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "mdcore/repository/prepopulate_thread_pks"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCorePrepopulateThreadPksSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method


# virtual methods
.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OW0;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A04:LX/OJk;

    iget-object v7, v1, LX/OJk;->A01:LX/1Cr;

    iget-object v0, v1, LX/OJk;->A00:LX/Not;

    iget-object v6, v0, LX/Not;->tagFilter:LX/7rr;

    const/4 v4, 0x0

    iget-object v0, v1, LX/OJk;->A02:Ljava/lang/Long;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O2W;->A00:LX/1Cr;

    iput-object v6, v1, LX/O2W;->A01:LX/7rr;

    iput-object v4, v1, LX/O2W;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/O2W;->A02:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/OW0;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PRo;

    if-nez v5, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "paginateOlderThreads: no active subscription for folder="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tag="

    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/OFq;

    invoke-direct {v0, v4, v3, v3}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v0, "pagination job scheduled for folder: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v1, 0x5

    new-instance v0, LX/PGX;

    invoke-direct {v0, p1, v5, v4, v1}, LX/PGX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    return-void
.end method
