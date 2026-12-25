.class public final Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/4EW;

.field public A0B:LX/25J;

.field public A0C:LX/27e;

.field public A0D:LX/27c;

.field public A0E:LX/2yb;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/DxS;

.field public A0M:LX/BqS;

.field public volatile A0N:LX/3bD;

.field public volatile A0O:LX/3le;

.field public volatile A0P:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "1553637598292592"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Hk;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x40a1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4K8;

    invoke-interface {p0}, LX/4K8;->Eb4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/4K8;->Eb3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    check-cast p0, LX/1HD;

    iget-object v0, p0, LX/1HD;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;LX/O20;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v5, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/48s;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/48s;

    iget v1, v0, LX/48s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/48s;

    iget v2, v4, LX/48s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/48s;->A00:I

    :goto_0
    iget-object v3, v4, LX/48s;->A03:Ljava/lang/Object;

    iget v0, v4, LX/48s;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_2a

    goto :goto_1

    :cond_2
    new-instance v4, LX/48s;

    invoke-direct {v4, v10, v3, v5}, LX/48s;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_1
    iput-object v8, v4, LX/48s;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/48s;->A02:Ljava/lang/Object;

    iput v5, v4, LX/48s;->A00:I

    invoke-static {v10}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v7

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string/jumbo v6, "mdcore/thread_list/hybrid_combine"

    iput-object v6, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineSpan;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    const-string v0, "MDCoreThreadList.hybridCombine"

    invoke-static {v1, v7, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static/range {p2 .. p2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object/from16 v9, p1

    iget-object v0, v9, LX/O20;->A00:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static/range {p1 .. p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PSv;

    invoke-interface {v12}, LX/PSv;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_6

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v13, v12, LX/3tN;

    if-eqz v13, :cond_7

    iget-object v3, v10, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v12

    check-cast v0, LX/3tN;

    iget-object v0, v0, LX/3tN;->A01:LX/PUV;

    invoke-static {v3, v1, v0}, LX/3mE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PUV;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    :goto_4
    iget-object v3, v10, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    instance-of v0, v12, LX/OkC;

    if-eqz v0, :cond_b

    iget-object v3, v10, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v12

    check-cast v0, LX/OkC;

    iget-object v14, v0, LX/OkC;->A01:LX/cP1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v1, v0, v14}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;LX/cP1;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    invoke-static {v3, v1, v14}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v11, LX/2UJ;

    invoke-direct {v11, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-boolean v3, v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A03:Z

    const/16 v1, 0x1f

    new-instance v0, LX/Sh0;

    invoke-direct {v0, v14, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v11}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_4

    :goto_5
    if-ne v3, v1, :cond_a

    new-instance v11, LX/2UJ;

    invoke-direct {v11, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    if-eqz v13, :cond_8

    goto :goto_7

    :cond_8
    instance-of v0, v12, LX/OkC;

    if-eqz v0, :cond_27

    check-cast v12, LX/OkC;

    iget-object v3, v12, LX/OkC;->A01:LX/cP1;

    iget-boolean v0, v3, LX/cP1;->A0c:Z

    iput-boolean v0, v11, LX/2UJ;->A2S:Z

    iget-object v0, v3, LX/cP1;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v11, LX/2UJ;->A0L:J

    iget-wide v0, v3, LX/cP1;->A01:J

    goto :goto_8

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_7
    check-cast v12, LX/3tN;

    iget-object v0, v12, LX/3tN;->A01:LX/PUV;

    invoke-interface {v0}, LX/PUV;->Bz1()J

    move-result-wide v0

    :goto_8
    iput-wide v0, v11, LX/2UJ;->A0M:J

    iput-wide v0, v11, LX/2UJ;->A0H:J

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v11}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_a
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_16

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v17

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_d

    iget v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_d

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_10
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_11

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_11

    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_b

    :cond_11
    :goto_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_13

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v16, v2, v0

    if-lez v16, :cond_12

    add-int/lit8 v1, v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v1

    goto :goto_c

    :cond_12
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_c

    :cond_13
    :goto_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_14

    add-int/lit8 v1, v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v1

    goto :goto_d

    :cond_14
    :goto_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_15

    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_e

    :cond_15
    move-object v4, v12

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v12, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "ModularSyncThreadListItemSupplier"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_17
    invoke-static {v2}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A04(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Rendered MSYS-only optimistic rows with no MDCore base: count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", byType="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x50

    if-ge v1, v0, :cond_1b

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v3, ", "

    const/4 v0, 0x3

    new-instance v1, LX/PNw;

    invoke-direct {v1, v11, v0}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v12, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MSYS-only rows below authoritative: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModularSyncThreadListItemSupplier"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PSv;

    invoke-interface {v0}, LX/PSv;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v11, ", byType="

    if-nez v0, :cond_1f

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v12}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A04(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Dropped MDCore inbox rows with no MSYS base (not rendered): count="

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModularSyncThreadListItemSupplier"

    invoke-virtual {v3, v0, v1, v8}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v13}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A04(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "MSYS inbox threads missing from MDCore (not rendered): count="

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModularSyncThreadListItemSupplier"

    invoke-virtual {v3, v0, v1, v8}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {v10}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string/jumbo v0, "mdcore/thread_list/hybrid_combine_result/mdcore_row_count"

    invoke-virtual {v1, v0, v11}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string/jumbo v0, "mdcore/thread_list/hybrid_combine_result/msys_base_thread_count"

    invoke-virtual {v1, v0, v8}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string/jumbo v0, "mdcore/thread_list/hybrid_combine_result/hybrid_output_row_count"

    invoke-virtual {v1, v0, v5}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string/jumbo v0, "mdcore/thread_list/hybrid_combine_result/dropped_no_msys_base_count"

    invoke-virtual {v1, v0, v3}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string/jumbo v0, "mdcore/thread_list/hybrid_combine_result/msys_only_count"

    invoke-virtual {v1, v0, v2}, LX/3Ep;->A02(Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineResult;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v10}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-boolean v1, v9, LX/O20;->A01:Z

    iget-boolean v0, v9, LX/O20;->A02:Z

    new-instance v3, LX/3bW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/3bW;->A00:Ljava/util/List;

    iput-boolean v1, v3, LX/3bW;->A01:Z

    iput-boolean v0, v3, LX/3bW;->A02:Z

    goto :goto_14

    :cond_22
    iget-object v0, v9, LX/O20;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PSv;

    if-eqz v1, :cond_23

    instance-of v0, v1, LX/3tN;

    if-nez v0, :cond_23

    instance-of v0, v1, LX/OkC;

    if-nez v0, :cond_23

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_16

    :cond_23
    invoke-static/range {p2 .. p2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PSv;

    instance-of v1, v2, LX/3tN;

    if-nez v1, :cond_25

    instance-of v0, v2, LX/OkC;

    if-nez v0, :cond_25

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_16

    :cond_25
    if-nez v1, :cond_24

    instance-of v0, v2, LX/OkC;

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_16

    :cond_26
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_14
    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    iput-object v6, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineSpan;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :goto_15
    new-instance v2, LX/MoU;

    invoke-direct {v2, v3}, LX/MoU;-><init>(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_27
    :try_start_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_16
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_5
    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    iput-object v6, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineSpan;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_29

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2b

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "ModularSyncThreadListItemSupplier"

    const-string v0, "MSYS overlay failed for snapshot"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    const-string v1, "MSYS overlay failed"

    :cond_28
    const/4 v0, 0x0

    new-instance v2, LX/Opy;

    invoke-direct {v2, v1, v0}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_29
    return-object v2

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2b
    throw v3
.end method

.method public static final A03(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;LX/PRN;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/Opy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Opy;

    iget-object v1, p1, LX/Opy;->A01:Ljava/lang/String;

    new-instance v0, LX/Opy;

    invoke-direct {v0, v1, v2}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/Opz;->A00:LX/Opz;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/Oq0;->A00:LX/Oq0;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/MoU;

    if-eqz v0, :cond_3

    check-cast p1, LX/MoU;

    iget-object v4, p1, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v4, LX/O20;

    iget-object v0, v4, LX/O20;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/1F7;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v3, v1

    sub-int/2addr v3, v0

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0M:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4, p2, p3}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A02(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;LX/O20;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, LX/Pkb;

    if-eqz v0, :cond_4

    new-instance v1, LX/Mpe;

    invoke-direct {v1, v2}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v1
.end method

.method public static final A04(Ljava/util/Collection;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/1zv;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()Lcom/google/common/collect/ImmutableList;
    .locals 14

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v2

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "thread_list_item_supplier_get_inbox_items"

    const-string v1, "_start"

    new-instance v3, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListItemSupplierGetInboxItemsSpan;

    invoke-direct {v3, v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ThreadListItemSupplier.getInboxItems"

    invoke-static {v3, v2, v1}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0F:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v8, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_3

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v7, v6, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v6, LX/3le;->A03:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v6, LX/3le;->A02:Z

    if-eqz v1, :cond_2

    :cond_1
    iget-object v3, v6, LX/3le;->A01:Ljava/lang/Throwable;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v6, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v9, ""

    new-instance v5, LX/2UA;

    invoke-direct/range {v5 .. v10}, LX/2UA;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/27S;

    sget-object v4, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0D:LX/27c;

    if-eqz v1, :cond_8

    iget-object v3, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_6

    iget-object v1, v1, LX/27c;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_7
    :goto_1
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v8, v1, v4, v9, v3}, LX/27S;->A04(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/3Gp;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_8
    sget-object v3, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0C:LX/27e;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, LX/27e;->A00(Lcom/google/common/collect/ImmutableList;)V

    :cond_a
    sget-object v9, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-boolean v3, v6, LX/3le;->A02:Z

    iget-boolean v1, v6, LX/3le;->A04:Z

    const/4 v13, 0x0

    if-nez v4, :cond_b

    if-eqz v1, :cond_b

    if-eqz v3, :cond_c

    move-object v10, v11

    goto :goto_2

    :cond_b
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    const-string v12, ""

    new-instance v8, LX/2UA;

    invoke-direct/range {v8 .. v13}, LX/2UA;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v3, "_end"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListItemSupplierGetInboxItemsSpan;

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v4

    :catchall_0
    move-exception v4

    const-string v3, "_end"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListItemSupplierGetInboxItemsSpan;

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v4
.end method

.method public final A06()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-boolean v0, v0, LX/3le;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0N:LX/3bD;

    if-eqz v4, :cond_2

    invoke-static {}, LX/1F7;->A01()I

    move-result v1

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/3bD;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/3bD;->A09:LX/ju3;

    iput-object v0, v4, LX/3bD;->A01:LX/ju3;

    iput-boolean v2, v4, LX/3bD;->A0A:Z

    iget-object v0, v4, LX/3bD;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/3bD;->A08:LX/jsf;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int v5, v6, v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/ju3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/ju3;->A01:I

    iput v6, v1, LX/ju3;->A00:I

    iput-object v0, v1, LX/ju3;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/ju3;->A02:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ju3;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v4, LX/3bD;->A09:LX/ju3;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    const-string v1, "MSYS db change"

    const-string v0, "MODULAR_SYNC_THREAD_LIST"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    const/4 v1, 0x3

    new-instance v0, LX/4As;

    invoke-direct {v0, v4, p0, v1}, LX/4As;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final A07()V
    .locals 11

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0P:LX/3F6;

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0N:LX/3bD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3bD;->A00()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0F:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/1F7;->A00()I

    move-result v8

    const/4 v10, 0x1

    if-ge v8, v10, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82093a01df17b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    const-wide/16 v0, 0x1

    :cond_3
    sget-object v3, LX/49e;->A00:LX/49e;

    new-instance v2, LX/kwr;

    invoke-direct {v2, v10}, LX/kwr;-><init>(I)V

    new-instance v4, LX/3bD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/3bD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/3bD;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v4, LX/3bD;->A00:J

    const/16 v1, 0x40

    new-instance v0, LX/4oE;

    invoke-direct {v0, v6, v1}, LX/4oE;-><init>(Ljava/lang/Integer;I)V

    iput-object v0, v4, LX/3bD;->A06:LX/4OK;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/ju3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/ju3;->A01:I

    iput v9, v1, LX/ju3;->A00:I

    iput-object v0, v1, LX/ju3;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/ju3;->A02:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ju3;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/3bD;->A09:LX/ju3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0N:LX/3bD;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0L:LX/DxS;

    new-instance v1, LX/MoY;

    invoke-direct {v1, v4, p0, v5, v7}, LX/MoY;-><init>(LX/3bD;Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;LX/4I3;LX/3F6;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0P:LX/3F6;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0D:LX/27c;

    if-eqz v4, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v3

    const-string/jumbo v2, "mdcore/thread_list/metadata_loader_subscription"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMetadataLoaderSubscriptionSpan;

    invoke-direct {v1, v2, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "MDCoreThreadList.metadataLoaderSubscription"

    invoke-static {v1, v3, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, LX/27c;->A00()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMetadataLoaderSubscriptionSpan;

    invoke-direct {v0, v2, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v1

    :goto_2
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMetadataLoaderSubscriptionSpan;

    invoke-direct {v0, v2, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :cond_5
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    const-string/jumbo v1, "on subscribe"

    const-string v0, "MODULAR_SYNC_THREAD_LIST"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
