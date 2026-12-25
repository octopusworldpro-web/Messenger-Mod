.class public final LX/8pu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4IP;

.field public final synthetic A02:LX/2GR;

.field public final synthetic A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/4IP;LX/2GR;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;IZZ)V
    .locals 0

    iput-object p3, p0, LX/8pu;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p5, p0, LX/8pu;->A00:I

    iput-boolean p6, p0, LX/8pu;->A05:Z

    iput-object p2, p0, LX/8pu;->A02:LX/2GR;

    iput-boolean p7, p0, LX/8pu;->A06:Z

    iput-object p1, p0, LX/8pu;->A01:LX/4IP;

    iput-object p4, p0, LX/8pu;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/8pu;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/8pu;->A00:I

    const/4 v1, 0x3

    const v0, 0x553049f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v3, p0, LX/8pu;->A02:LX/2GR;

    iget-boolean v0, v3, LX/2GR;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/2GR;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/2GR;->A0G:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v4, v3, LX/2GR;->A04:Z

    iput-boolean v4, v3, LX/2GR;->A0M:Z

    iput-boolean v4, v3, LX/2GR;->A0N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4IP;

    invoke-interface {v0}, LX/4IP;->FAU()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iput-boolean v4, v3, LX/2GR;->A0M:Z

    iget-object v0, p0, LX/8pu;->A01:LX/4IP;

    invoke-interface {v0}, LX/4IP;->FAU()V

    :cond_2
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x23220001

    const-string v0, "graphql_request_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "surface"

    iget-object v0, p0, LX/8pu;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0M8;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/8pu;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/8pu;->A00:I

    const/4 v1, 0x2

    const v0, 0x553049f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-boolean v4, v6, LX/8pu;->A05:Z

    if-nez v4, :cond_4

    iget-object v3, v6, LX/8pu;->A02:LX/2GR;

    iget-object v0, v3, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v0, v5, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, LX/8qF;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int v16, v10, v2

    const v17, 0x3f7ff

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v6, LX/8pu;->A02:LX/2GR;

    iget-object v0, v5, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    :goto_1
    iput-object v0, v3, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, LX/65u;

    iput-object v0, v3, LX/2GR;->A00:LX/65u;

    iget-object v0, v5, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/2GR;->A02:Ljava/lang/String;

    iget-boolean v8, v6, LX/8pu;->A06:Z

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2GR;->A03:Z

    :cond_5
    iget-boolean v0, v3, LX/2GR;->A0N:Z

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/2GR;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, v3, LX/2GR;->A0G:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, v3, LX/2GR;->A04:Z

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v7, v3, LX/2GR;->A04:Z

    iput-boolean v7, v3, LX/2GR;->A0M:Z

    iput-boolean v7, v3, LX/2GR;->A0N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2GR;->A03:Z

    :cond_6
    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B6o;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-boolean v0, v1, LX/B6o;->A01:Z

    if-ne v0, v4, :cond_9

    move-object v6, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4IP;

    if-eqz v6, :cond_8

    invoke-interface {v0, v6}, LX/4IP;->FiZ(LX/0M8;)V

    goto :goto_3

    :cond_8
    invoke-interface {v0}, LX/4IP;->FAU()V

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget v0, v1, LX/B6o;->A00:I

    invoke-virtual {v3, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/2GR;->A00:LX/65u;

    iget-object v0, v3, LX/2GR;->A02:Ljava/lang/String;

    new-instance v6, LX/0M8;

    invoke-direct {v6, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    iput-boolean v7, v3, LX/2GR;->A0M:Z

    iget-object v0, v6, LX/8pu;->A01:LX/4IP;

    invoke-interface {v0, v5}, LX/4IP;->FiZ(LX/0M8;)V

    :cond_c
    if-eqz v4, :cond_11

    if-nez v8, :cond_11

    iget-object v0, v3, LX/2GR;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jz;

    iget-object v3, v0, LX/4jz;->A00:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-virtual {v3}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A04(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cf000e4319L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const-string v7, "INBOX"

    const/4 v1, 0x1

    iget-object v2, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A06:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A04:Ljava/util/List;

    iget-object v1, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0G:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v9, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository$refetchInBackground$1$2;-><init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;LX/4I3;J)V

    invoke-static {v5, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A06:LX/3F6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_10
    :goto_5
    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    return-void
.end method
