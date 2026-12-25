.class public final Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dt;


# instance fields
.field public A00:LX/3F6;

.field public final A01:I

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/YoH;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x1c3c4

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A03:LX/13Y;

    const v0, 0xc00f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A04:LX/13Y;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x21c5bd24

    add-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A01:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A05:LX/YoH;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A02:LX/13Y;

    const-wide v0, 0x82093a000f17a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide v0, 0x82093a001017a6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    new-instance v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A01:J

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A00:J

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A07:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/5Pj;LX/1ZI;LX/4I3;I)Ljava/io/Serializable;
    .locals 18

    move/from16 v3, p4

    move-object/from16 v2, p2

    const/4 v6, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/DlN;

    move-object/from16 v5, p0

    if-eqz v0, :cond_12

    move-object v9, v7

    check-cast v9, LX/DlN;

    iget v0, v9, LX/DlN;->$t:I

    if-ne v0, v6, :cond_12

    iget v4, v9, LX/DlN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_12

    sub-int/2addr v4, v1

    iput v4, v9, LX/DlN;->A01:I

    :goto_0
    iget-object v4, v9, LX/DlN;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/DlN;->A01:I

    const/4 v7, 0x2

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_10

    if-ne v0, v7, :cond_1b

    iget v3, v9, LX/DlN;->A00:I

    iget-object v10, v9, LX/DlN;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v9, LX/DlN;->A03:Ljava/lang/Object;

    check-cast v2, LX/1ZI;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/util/List;

    iget v7, v5, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A01:I

    iget v0, v2, LX/1ZI;->typeId:I

    mul-int/lit8 v0, v0, 0xd

    add-int v12, v7, v0

    move-object v13, v4

    const/4 v11, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_2
    if-nez v4, :cond_3

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_3
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v13, v5, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A03:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x210e0857

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "mdcore_thread_count"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v14, 0x28

    invoke-static {v14}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "msys_thread_count"

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v14, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mdcore_folder_count"

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v14, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "msys_folder_count"

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v14, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mdcore_unexpected_zero_threads"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v14, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v6, v5, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A05:LX/YoH;

    const-wide v0, 0x81093a00683ff8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v0, 0x81093a00693ff9L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v0, 0x81093a00724000L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    const-wide v0, 0x81093a00734001L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    iget-object v6, v5, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    iget-object v5, v5, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v5}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p2

    invoke-static {v6}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x81093a01544064L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v5}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v0, 0x81093a00663ff6L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 p4, 0x0

    :cond_6
    if-nez v4, :cond_7

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/JOA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/JOA;->A00:I

    iput v1, v0, LX/JOA;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_1a

    check-cast v1, LX/PRS;

    invoke-static {v1}, LX/6Ti;->A04(LX/PRS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v6, v11

    goto :goto_3

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRS;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/6Ti;->A01(LX/PRS;)LX/7h6;

    move-result-object v0

    if-eqz v0, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_a

    goto :goto_4

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRS;

    invoke-static {v0}, LX/6Ti;->A01(LX/PRS;)LX/7h6;

    move-result-object v0

    if-eqz v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    :goto_4
    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_8

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;->A00:Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;

    const/4 v0, 0x0

    iput-object v0, v9, LX/DlN;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/DlN;->A03:Ljava/lang/Object;

    iput v3, v9, LX/DlN;->A00:I

    iput v6, v9, LX/DlN;->A01:I

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v9}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;->A01(LX/5Pj;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_11

    :cond_f
    return-object v8

    :cond_10
    iget v3, v9, LX/DlN;->A00:I

    iget-object v2, v9, LX/DlN;->A03:Ljava/lang/Object;

    check-cast v2, LX/1ZI;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/util/List;

    sget-object v6, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;->A00:Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;

    iget-object v1, v5, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v9, LX/DlN;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/DlN;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/DlN;->A04:Ljava/lang/Object;

    iput v3, v9, LX/DlN;->A00:I

    iput v7, v9, LX/DlN;->A01:I

    invoke-virtual {v6, v1, v2, v9}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ZI;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v8, :cond_f

    move-object v10, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_12
    new-instance v9, LX/DlN;

    invoke-direct {v9, v5, v7, v6}, LX/DlN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v9}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v6, 0x1

    if-ltz v6, :cond_1a

    check-cast v1, LX/PRS;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/6Ti;->A04(LX/PRS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_14
    move v6, v14

    goto :goto_5

    :cond_15
    invoke-static {v9}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_1a

    if-nez v1, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_16

    new-instance v1, LX/JO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/JO9;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move v8, v6

    goto :goto_6

    :cond_17
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Cn;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Cn;

    invoke-static/range {v14 .. v22}, LX/at2;->A00(LX/0Cn;LX/0Cn;ZZZZZZZ)LX/7pY;

    move-result-object v6

    iget-object v4, v6, LX/7pY;->A00:Ljava/util/List;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v6, LX/7pY;->A01:Ljava/util/Set;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_18
    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-virtual {v0, v1, v12, v3}, LX/JAM;->A06(Ljava/util/Set;II)V

    iget-object v8, v2, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v6, " ===="

    const-string v4, "PeriodicThreadsListConsistencyLogger"

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    if-eqz v0, :cond_19

    const-string v0, "==== \u2713 No Inconsistencies found for: "

    invoke-static {v0, v8, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_19
    const-string v0, "==== Inconsistencies found for: "

    invoke-static {v0, v8, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAM;

    iget v0, v2, LX/1ZI;->typeId:I

    mul-int/lit8 v0, v0, 0xd

    add-int/2addr v7, v0

    invoke-virtual {v1, v4, v5, v7, v3}, LX/JAM;->A05(Ljava/lang/String;Ljava/util/List;II)V

    return-object v5

    :cond_1a
    invoke-static {}, LX/fax;->A22()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/1ZI;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 14

    move/from16 v9, p4

    const/4 v1, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/DlQ;

    if-eqz v0, :cond_9

    move-object v8, v4

    check-cast v8, LX/DlQ;

    iget v0, v8, LX/DlQ;->$t:I

    if-ne v0, v1, :cond_9

    iget v3, v8, LX/DlQ;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9

    sub-int/2addr v3, v2

    iput v3, v8, LX/DlQ;->A02:I

    :goto_0
    iget-object v2, v8, LX/DlQ;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/DlQ;->A02:I

    const/4 v6, 0x1

    const-string v5, "PeriodicThreadsListConsistencyLogger"

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_a

    iget v4, v8, LX/DlQ;->A01:I

    iget v9, v8, LX/DlQ;->A00:I

    iget-object p1, v8, LX/DlQ;->A03:Ljava/lang/Object;

    check-cast p1, LX/1ZI;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string/jumbo v7, "\u2713 Passed "

    :goto_1
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, p1, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v2, "==== "

    const-string v1, " "

    const-string v0, " consistency check ===="

    invoke-static {v2, v7, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-virtual {v0, v4, v8, v9}, LX/JAM;->A03(IZI)V

    const-string v0, "==== Consistency check completed. ===="

    invoke-virtual {v6, v5, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/84K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/84K;->A00:LX/1ZI;

    iput-object v0, v1, LX/84K;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const-string/jumbo v7, "\u2717 Failed"

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pi;

    invoke-virtual {v0, v5}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v4, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A01:I

    iget v0, p1, LX/1ZI;->typeId:I

    mul-int/lit8 v0, v0, 0xd

    add-int/2addr v4, v0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pi;

    invoke-virtual {v0, p1, v5}, LX/5Pi;->A02(LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v3

    iget-object v11, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A03:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAM;

    invoke-static {v2}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v3, :cond_5

    const v3, 0x210e0857

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x4

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    const v2, 0x210e0857

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-lez p4, :cond_7

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-ne v0, v6, :cond_4

    sget-object v12, LX/1LZ;->A03:LX/1LZ;

    iget-object v13, p1, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v10, "> Retry "

    const-string v1, " consistency check ("

    const-string v0, ")"

    invoke-static {v9, v10, v13, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "RETRY_ATTEMPT_"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :goto_4
    iput-object p1, v8, LX/DlQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/DlQ;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/DlQ;->A05:Ljava/lang/Object;

    iput v9, v8, LX/DlQ;->A00:I

    iput v4, v8, LX/DlQ;->A01:I

    iput v6, v8, LX/DlQ;->A02:I

    invoke-static {p0, v3, p1, v8, v9}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A00(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/5Pj;LX/1ZI;LX/4I3;I)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, p1, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v1, "> Initial "

    const-string v0, " consistency check"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAM;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "session_id"

    move-object/from16 v10, p2

    invoke-static {v0, v10}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/JAM;->A04(LX/1ZI;Ljava/lang/Integer;[LX/0Cn;I)V

    goto :goto_4

    :cond_7
    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    new-instance v8, LX/DlQ;

    invoke-direct {v8, p0, v4, v1}, LX/DlQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x9

    move-object/from16 v4, p1

    instance-of v0, v4, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/7Wi;

    iget v2, v15, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/7Wi;->A00:I

    :goto_0
    iget-object v0, v15, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v15, LX/7Wi;->A00:I

    const-string v4, "PeriodicThreadsListConsistencyLogger"

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    iget-object v3, v15, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_2

    :cond_2
    new-instance v15, LX/7Wi;

    invoke-direct {v15, v9, v4, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "PeriodicThreadsListConsistencyLogger.initiateConsistencyCheckPerSyncGroup"

    const/4 v10, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    iget-object v0, v9, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pi;

    invoke-virtual {v0, v4}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :cond_5
    :try_start_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "============ Consistency Logging Batch ============"

    invoke-virtual {v1, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A07:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    invoke-static {}, LX/1ZI;->values()[LX/1ZI;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    array-length v11, v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_7

    aget-object v1, v12, v2

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-eq v1, v0, :cond_6

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/16 v0, 0x15

    new-instance v2, LX/KDh;

    invoke-direct {v2, v9, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/SiF;

    invoke-direct {v1, v0}, LX/SiF;-><init>(I)V

    new-instance v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;

    invoke-direct {v0, v9, v5, v10}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;-><init>(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;Ljava/lang/String;LX/4I3;)V

    invoke-static {v3, v10, v15, v7}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A00(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/ZrN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_a

    if-ne v0, v7, :cond_9

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "============  No more retries.  Consistency check completed. ============"

    invoke-virtual {v1, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "============  Consistency check completed. ============"

    invoke-virtual {v1, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method


# virtual methods
.method public Gdx()V
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A05:LX/YoH;

    const-wide v0, 0x81093a000c3fd4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A00:LX/3F6;

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "PeriodicThreadsListConsistencyLogger"

    const-string v0, "Starting periodic consistency checker"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/7Xm;

    invoke-direct {v0, p0, v3, v1}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A00:LX/3F6;

    :cond_0
    return-void
.end method

.method public Gfe()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A00:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x210e0857

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    return-void
.end method
