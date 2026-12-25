.class public final LX/2ki;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $impressionTracker:LX/2Et;

.field public final synthetic $inboxUnitItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $loadMoreDebouncer:LX/28Z;

.field public final synthetic $loadingCallbacks:LX/4EY;

.field public final synthetic $metadataSnapshotKey:LX/2kh;

.field public final synthetic $onThreadInViewport:Lkotlin/jvm/functions/Function1;

.field public final synthetic $visibleCallbacks:LX/4x2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/2Et;LX/4x2;LX/4EY;LX/2kh;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p8, p0, LX/2ki;->$onThreadInViewport:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/2ki;->$metadataSnapshotKey:LX/2kh;

    iput-object p1, p0, LX/2ki;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/2ki;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/2ki;->$loadingCallbacks:LX/4EY;

    iput-object p4, p0, LX/2ki;->$visibleCallbacks:LX/4x2;

    iput-object p3, p0, LX/2ki;->$impressionTracker:LX/2Et;

    iput-object p2, p0, LX/2ki;->$loadMoreDebouncer:LX/28Z;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v21

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v20

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-object/from16 v9, p0

    iget-object v0, v9, LX/2ki;->$onThreadInViewport:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    sget-object v1, LX/2EU;->A01:LX/2EV;

    iget-object v5, v9, LX/2ki;->$metadataSnapshotKey:LX/2kh;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    if-lt v2, v3, :cond_1

    iget-object v1, v1, LX/2EV;->A00:LX/2EW;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    const/4 v4, 0x1

    :cond_0
    monitor-exit v1

    const/4 v8, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    sget-object v19, LX/2EU;->A00:LX/2EU;

    iget-object v5, v9, LX/2ki;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v9, LX/2ki;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v9, LX/2ki;->$loadingCallbacks:LX/4EY;

    iget-object v1, v9, LX/2ki;->$visibleCallbacks:LX/4x2;

    iget-object v6, v9, LX/2ki;->$impressionTracker:LX/2Et;

    iget-object v0, v9, LX/2ki;->$onThreadInViewport:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    move-object/from16 v18, v0

    :cond_3
    iget-object v0, v9, LX/2ki;->$loadMoreDebouncer:LX/28Z;

    move-object/from16 v17, v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v6, :cond_12

    if-eqz v1, :cond_4

    check-cast v1, LX/3tE;

    iget-object v0, v1, LX/3tE;->A00:LX/1uW;

    iget-boolean v0, v0, LX/1uW;->A0m:Z

    if-eqz v0, :cond_12

    :cond_4
    monitor-enter v6

    :try_start_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/2Et;->A02:LX/4Yx;

    if-eqz v9, :cond_11

    const/4 v12, 0x0

    move v10, v3

    if-ge v3, v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v8, v2

    if-le v2, v0, :cond_6

    move v8, v0

    :cond_6
    if-gt v10, v8, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x81023f00001700L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v11, v9, LX/4Yx;->A04:Lcom/google/common/collect/ImmutableList;

    if-ne v7, v11, :cond_7

    iget v1, v9, LX/4Yx;->A00:I

    iget v0, v9, LX/4Yx;->A03:I

    if-ne v1, v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    iget v0, v9, LX/4Yx;->A03:I

    add-int/lit8 v16, v0, 0x1

    move/from16 v0, v16

    iput v0, v9, LX/4Yx;->A03:I

    if-eq v7, v11, :cond_8

    iput-object v7, v9, LX/4Yx;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, v9, LX/4Yx;->A05:[J

    :cond_8
    if-eqz v12, :cond_e

    iget v15, v9, LX/4Yx;->A01:I

    iget v14, v9, LX/4Yx;->A02:I

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-gt v13, v12, :cond_f

    :goto_1
    const/4 v0, 0x1

    if-gt v10, v13, :cond_9

    const/4 v11, 0x1

    if-le v13, v8, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    if-gt v15, v13, :cond_d

    if-gt v13, v14, :cond_d

    :goto_2
    if-eq v11, v0, :cond_c

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-static {v6, v0}, LX/2Et;->A00(LX/2Et;LX/4KQ;)Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    iget-object v0, v6, LX/2Et;->A01:LX/2Ev;

    if-eqz v11, :cond_b

    invoke-virtual {v0, v5, v1}, LX/2Ev;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v5, v1}, LX/2Ev;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    :cond_c
    :goto_3
    if-eq v13, v12, :cond_f

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {v5, v6, v7, v3, v2}, LX/2Et;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;Ljava/util/List;II)V

    goto :goto_4

    :cond_f
    iget-object v0, v6, LX/2Et;->A01:LX/2Ev;

    iget-object v0, v0, LX/2Ev;->A05:LX/2Ex;

    invoke-virtual {v0}, LX/2Ex;->A01()V

    :goto_4
    iput v10, v9, LX/4Yx;->A01:I

    iput v8, v9, LX/4Yx;->A02:I

    move/from16 v0, v16

    iput v0, v9, LX/4Yx;->A00:I

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    iget-object v0, v9, LX/4Yx;->A04:Lcom/google/common/collect/ImmutableList;

    if-eq v1, v0, :cond_11

    iput-object v1, v9, LX/4Yx;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v9, LX/4Yx;->A05:[J

    :cond_11
    invoke-static {v5, v6, v7, v3, v2}, LX/2Et;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;Ljava/util/List;II)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_5
    monitor-exit v6

    :cond_12
    const/4 v6, 0x0

    if-eqz v18, :cond_16

    const/4 v0, 0x0

    if-ge v3, v0, :cond_13

    const/4 v3, 0x0

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    if-gt v2, v8, :cond_14

    move v8, v2

    :cond_14
    if-gt v3, v8, :cond_16

    :goto_6
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eq v3, v8, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_16
    if-eqz v4, :cond_21

    if-eqz v17, :cond_21

    add-int/lit8 v0, v21, -0xb

    if-lt v2, v0, :cond_1e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_1a

    :goto_7
    add-int/lit8 v8, v9, -0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2UA;

    if-eqz v0, :cond_18

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadlist.morethreadsitem.model.InboxMoreThreadsItem"

    if-nez v3, :cond_17

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v3, LX/2UA;

    iget-object v0, v3, LX/2UA;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_18

    iget-boolean v0, v3, LX/2UA;->A03:Z

    if-eqz v0, :cond_19

    if-gtz v20, :cond_19

    if-lt v2, v9, :cond_1b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_18
    if-ltz v8, :cond_1a

    move v9, v8

    goto :goto_7

    :cond_19
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_1a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1b
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v0, 0x40f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Li;

    invoke-static {v0}, LX/1Li;->A00(LX/1Li;)LX/1Ll;

    move-result-object v1

    const v0, 0x20731908

    invoke-virtual {v1, v0}, LX/1Ll;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/2EU;->A02:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    new-instance v1, LX/49i;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/49i;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2EY;

    invoke-direct {v2, v6, v1}, LX/2EY;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v2, LX/2EY;

    new-instance v1, LX/4cN;

    move-object/from16 v0, v17

    invoke-direct {v1, v5, v0, v2, v4}, LX/4cN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/2EY;LX/4EY;)V

    iget-object v0, v2, LX/2EY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    iget-object v1, v2, LX/2EY;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/4cO;

    invoke-direct {v0, v2}, LX/4cO;-><init>(LX/2EY;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    sget-object v0, LX/2EU;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2EY;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/2EY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1f
    sget-object v0, LX/2EU;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2EY;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/2EY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual/range {v17 .. v17}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v4}, LX/4EY;->FeL()V

    :cond_21
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
