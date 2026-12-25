.class public final LX/cul;
.super LX/MtZ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/os/Handler;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/fMa;

.field public A08:LX/13Y;

.field public A09:LX/UOM;

.field public A0A:LX/U0o;

.field public A0B:LX/dIj;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:LX/dzT;

.field public A0E:LX/IZs;

.field public A0F:LX/4Ha;

.field public A0G:LX/3Dx;

.field public A0H:LX/7Ch;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/concurrent/Executor;

.field public A0O:LX/0T4;

.field public A0P:LX/0T4;

.field public A0Q:LX/0T4;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/j4H;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:I

.field public A0f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0h:Z

.field public A0i:Z


# direct methods
.method private final A00(Z)LX/dIi;
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/cul;->A0a:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/cul;->A0Y:Z

    :cond_0
    iput-boolean v0, p0, LX/cul;->A0i:Z

    iput-boolean v0, p0, LX/cul;->A0h:Z

    iget v0, p0, LX/cul;->A04:I

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x32

    :cond_1
    iput v0, p0, LX/cul;->A03:I

    iget v0, p0, LX/cul;->A0e:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/cul;->A0e:I

    invoke-static {p0}, LX/cul;->A01(LX/cul;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/cul;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO6;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/cul;->A0Z:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    new-instance v1, LX/dIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dIi;->A00:I

    iput-boolean v3, v1, LX/dIi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/cul;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-boolean v0, p0, LX/cul;->A0b:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cul;->A0I:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :goto_0
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/cul;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 34

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/cul;->A0M:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v13}, Lcom/facebook/messaging/sharedimage/SharedMedia;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0G:Ljava/lang/String;

    iget-object v14, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget v10, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A04:I

    iget-object v9, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A08:LX/2px;

    iget-object v8, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A09:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v6, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    iget-object v5, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v4, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0C:Ljava/lang/Long;

    iget-object v3, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0A:Ljava/lang/Boolean;

    iget-object v2, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0B:Ljava/lang/Boolean;

    iget-object v1, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    const/16 p0, 0x1

    const/16 p1, 0x0

    new-instance v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move/from16 v33, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v20

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v35}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-boolean v1, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A03:Z

    iput-boolean v1, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A03:Z

    iget-boolean v1, v13, Lcom/facebook/messaging/sharedimage/SharedMedia;->A02:Z

    iput-boolean v1, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A02:Z

    move-object v13, v0

    :cond_3
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(LX/fMa;LX/cul;I)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/cul;->A07:LX/fMa;

    if-ne v0, p0, :cond_0

    invoke-static {p1, p2}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/cul;->A07:LX/fMa;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/cul;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Offline while loading the next Open shared-media page"

    invoke-static {p1, v0, p2}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V
    .locals 13

    monitor-enter p1

    :try_start_0
    move/from16 v7, p5

    invoke-static {p1, v7}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/cul;->A0K:Ljava/lang/Runnable;

    if-eq v0, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    iget-boolean v0, p1, LX/cul;->A0d:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v6, p1, LX/cul;->A0K:Ljava/lang/Runnable;

    const/4 v3, 0x0

    iput-object v3, p1, LX/cul;->A0K:Ljava/lang/Runnable;

    iget-object v2, p1, LX/cul;->A07:LX/fMa;

    iput-object v3, p1, LX/cul;->A07:LX/fMa;

    iget-boolean v0, p1, LX/cul;->A0b:Z

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    iget v1, p1, LX/cul;->A03:I

    iget v0, p1, LX/cul;->A04:I

    if-le v1, v0, :cond_4

    iget v0, p1, LX/cul;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/cul;->A01:I

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget v0, p0, LX/dM8;->A01:I

    :goto_1
    add-int/2addr v1, v0

    iput v1, p1, LX/cul;->A04:I

    if-eqz p0, :cond_7

    iget-object v9, p0, LX/dM8;->A02:LX/IZs;

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iget-object v11, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v10, 0xf

    invoke-interface {v11, v4, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v11

    new-instance v10, LX/dIj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/dIj;->A01:J

    iput v11, v10, LX/dIj;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iput-object v10, p1, LX/cul;->A0B:LX/dIj;

    iget-boolean v0, p0, LX/dM8;->A03:Z

    iput-boolean v0, p1, LX/cul;->A0Z:Z

    iput-object v9, p1, LX/cul;->A0E:LX/IZs;

    iget v0, p0, LX/dM8;->A00:I

    iput v0, p1, LX/cul;->A02:I

    goto :goto_3

    :goto_2
    iput-object v3, p1, LX/cul;->A0E:LX/IZs;

    :cond_7
    :goto_3
    iget v0, p1, LX/cul;->A04:I

    iput v0, p1, LX/cul;->A03:I

    :cond_8
    if-nez p4, :cond_9

    iget-object v0, p1, LX/cul;->A0L:Ljava/lang/String;

    invoke-static {p2, v0}, LX/OO6;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "data"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p1, LX/cul;->A0L:Ljava/lang/String;

    const-string v0, "mediaType"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ERROR"

    new-instance v1, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    invoke-direct {v1, p2, v8, v9, v0}, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz p6, :cond_c

    iput-object p2, p1, LX/cul;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/cul;->A0c:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/cul;->A0Z:Z

    if-nez v0, :cond_a

    iget-boolean v0, p1, LX/cul;->A0Y:Z

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p1, LX/cul;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {p1, v1}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1, v7}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v5, LX/dM7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/dM7;->A03:Ljava/lang/Runnable;

    iput-object v2, v5, LX/dM7;->A00:LX/fMa;

    iput-object v3, v5, LX/dM7;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/dM7;->A01:LX/dIi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_d
    :try_start_1
    iget-boolean v7, p1, LX/cul;->A0i:Z

    iget-boolean v1, p1, LX/cul;->A0c:Z

    iput-boolean v4, p1, LX/cul;->A0a:Z

    iget v0, p1, LX/cul;->A0e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/cul;->A0e:I

    iput-boolean v4, p1, LX/cul;->A0h:Z

    iput-object v3, p1, LX/cul;->A0g:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, p1, LX/cul;->A0f:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v4, p1, LX/cul;->A0i:Z

    iput-boolean v4, p1, LX/cul;->A0d:Z

    iput-boolean v4, p1, LX/cul;->A0c:Z

    if-eqz v1, :cond_f

    iget-boolean v0, p1, LX/cul;->A0Z:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, LX/cul;->A0Y:Z

    if-nez v0, :cond_f

    :cond_e
    invoke-direct {p1, v5}, LX/cul;->A00(Z)LX/dIi;

    move-result-object v1

    iput-boolean v7, p1, LX/cul;->A0i:Z

    goto :goto_5

    :cond_f
    move-object v1, v3

    :goto_5
    if-eqz v7, :cond_10

    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    move-object v0, v3

    goto :goto_7

    :goto_6
    iget v0, p1, LX/cul;->A0e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    new-instance v5, LX/dM7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/dM7;->A03:Ljava/lang/Runnable;

    iput-object v2, v5, LX/dM7;->A00:LX/fMa;

    iput-object v0, v5, LX/dM7;->A02:Ljava/lang/Integer;

    iput-object v1, v5, LX/dM7;->A01:LX/dIi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    monitor-exit p1

    iget-object v1, v5, LX/dM7;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    iget-object v0, p1, LX/cul;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iget-object v1, v5, LX/dM7;->A00:LX/fMa;

    if-eqz v1, :cond_12

    iget-object v0, p1, LX/cul;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v12, :cond_13

    iget-object v0, p1, LX/cul;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/cul;->A05:Landroid/os/Handler;

    new-instance v0, LX/eox;

    invoke-direct {v0, p1}, LX/eox;-><init>(LX/cul;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    iget-object v2, v5, LX/dM7;->A01:LX/dIi;

    if-eqz v2, :cond_14

    iget v1, v2, LX/dIi;->A00:I

    invoke-direct {p1, v1}, LX/cul;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/dIi;->A01:Z

    if-eqz v0, :cond_15

    invoke-static {p1, v1, v4, v4, v4}, LX/cul;->A07(LX/cul;IIZZ)V

    :cond_14
    :goto_9
    iget-object v0, v5, LX/dM7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {p1, v0, v3}, LX/cul;->A09(LX/cul;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_15
    invoke-static {p1, v1}, LX/cul;->A06(LX/cul;I)V

    goto :goto_9

    :cond_16
    :goto_a
    monitor-exit p1

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A05(LX/cul;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/cul;->A0A:LX/U0o;

    if-eqz v8, :cond_1

    iget v0, v8, LX/U0o;->A00:I

    invoke-static {p0, v0}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/U0o;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/U0o;->A03:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/U0o;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget v7, v8, LX/U0o;->A00:I

    :try_start_1
    iget-object v6, p0, LX/cul;->A09:LX/UOM;

    iget-object v0, p0, LX/cul;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v4, v6, LX/UOM;->A00:LX/AON;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const/16 v1, 0x9

    new-instance v0, LX/SoO;

    invoke-direct {v0, v5, v6, v1}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/AON;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x3

    new-instance v1, LX/V1i;

    invoke-direct {v1, v8, p0, v0}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cul;->A0N:Ljava/util/concurrent/Executor;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "OpenMsysSharedMedia"

    const/16 v0, 0x156

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, v7}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(LX/cul;I)V
    .locals 12

    iget-object v0, p0, LX/cul;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3a98

    const/16 v0, 0x180

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, v1, v2}, LX/cul;->A0F(LX/cul;Ljava/lang/String;IJ)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, LX/cul;->A0C(I)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, p0, LX/cul;->A09:LX/UOM;

    iget-object v7, p0, LX/cul;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    new-instance v8, LX/UuC;

    invoke-direct {v8, p0, p1, v3}, LX/UuC;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xe

    new-instance v10, LX/Shz;

    invoke-direct {v10, p0, p1, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    iget-object v4, v6, LX/UOM;->A01:LX/1yE;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iget-object v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x3

    new-instance v5, LX/MIM;

    invoke-direct/range {v5 .. v11}, LX/MIM;-><init>(LX/UOM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v2, v0, v1}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    monitor-enter p0

    :try_start_1
    invoke-static {p0, p1}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iput-object v9, p0, LX/cul;->A0f:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    if-nez v0, :cond_2

    invoke-virtual {v9, v3}, LX/fb4;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/V1h;

    invoke-direct {v1, p0, p1, v0}, LX/V1h;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/cul;->A0N:Ljava/util/concurrent/Executor;

    invoke-static {v1, v9, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "OpenMsysSharedMedia"

    const-string v0, "Unable to request the next Open shared-media page"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, p1}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A07(LX/cul;IIZZ)V
    .locals 5

    move-object v4, p0

    invoke-direct {p0, p1}, LX/cul;->A0C(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/cul;->A0b:Z

    if-eqz v0, :cond_0

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/cul;->A03:I

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    :goto_1
    iget-object v3, v4, LX/cul;->A09:LX/UOM;

    if-nez p0, :cond_1

    :try_start_1
    iget-object v0, v4, LX/cul;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    const/4 v2, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/UOM;->A01(IJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/cul;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2, v0, v1}, LX/UOM;->A01(IJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    monitor-enter v4

    :try_start_2
    invoke-static {v4, p1}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iput-object v2, v4, LX/cul;->A0g:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v4

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/fb4;->cancel(Z)Z

    return-void

    :cond_3
    new-instance v3, LX/elC;

    invoke-direct/range {v3 .. v9}, LX/elC;-><init>(LX/cul;Ljava/lang/Integer;IIZZ)V

    iget-object v0, v4, LX/cul;->A0N:Ljava/util/concurrent/Executor;

    invoke-static {v3, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "OpenMsysSharedMedia"

    const-string v0, "Unable to read Open shared media from MSYS"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0, p1}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A08(LX/cul;IZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cul;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cul;->A0h:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget-object v0, p0, LX/cul;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-wide/16 v1, 0xbb8

    const-string v0, "Timed out loading Open shared media from MSYS"

    invoke-static {p0, v0, p1, v1, v2}, LX/cul;->A0F(LX/cul;Ljava/lang/String;IJ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v0}, LX/cul;->A07(LX/cul;IIZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A09(LX/cul;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget v1, p0, LX/cul;->A0e:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget v1, p0, LX/cul;->A00:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/cul;->A0a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/cul;->A0i:Z

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LX/cul;->A0a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/cul;->A0h:Z

    iput-boolean v2, p0, LX/cul;->A0d:Z

    iget v0, p0, LX/cul;->A0e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cul;->A0e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0, v0, v1, v1, v2}, LX/cul;->A07(LX/cul;IIZZ)V

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0A(LX/cul;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/cul;->A01(LX/cul;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    const/4 p0, 0x1

    move-object v4, p1

    move v5, p2

    move-object v3, v0

    invoke-static/range {v0 .. v6}, LX/cul;->A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V

    return-void
.end method

.method private final A0B(I)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v4, 0x0

    return v4

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/cul;->A0F:LX/4Ha;

    const/4 v4, 0x1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :cond_1
    :try_start_2
    iget v0, p0, LX/cul;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cul;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/eYE;

    invoke-direct {v2, p0, v0, v3}, LX/eYE;-><init>(Ljava/lang/Object;II)V

    iput-object v2, p0, LX/cul;->A0F:LX/4Ha;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/cul;->A0G:LX/3Dx;

    new-instance v0, LX/eYG;

    invoke-direct {v0, v2, p0, v3}, LX/eYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A0C(I)Z
    .locals 5

    const-string v0, "Timed out loading Open shared media from MSYS"

    new-instance v4, LX/f1y;

    invoke-direct {v4, p0, v0, p1}, LX/f1y;-><init>(LX/cul;Ljava/lang/String;I)V

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cul;->A0K:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    iput-object v4, p0, LX/cul;->A0K:Ljava/lang/Runnable;

    const/4 v1, 0x1

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    if-nez v0, :cond_4

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v2, p0, LX/cul;->A05:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/cul;->A0K:Ljava/lang/Runnable;

    if-ne v0, v4, :cond_3

    invoke-static {p0, p1}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    if-nez v3, :cond_4

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0D(LX/cul;I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0E(LX/cul;I)Z
    .locals 1

    iget v0, p0, LX/cul;->A0e:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/cul;->A0a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/cul;Ljava/lang/String;IJ)Z
    .locals 4

    new-instance v3, LX/f1y;

    invoke-direct {v3, p0, p1, p2}, LX/f1y;-><init>(LX/cul;Ljava/lang/String;I)V

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p2}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/cul;->A0K:Ljava/lang/Runnable;

    iput-object v3, p0, LX/cul;->A0K:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cul;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LX/cul;->A05:Landroid/os/Handler;

    invoke-virtual {v1, v3, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/cul;->A0K:Ljava/lang/Runnable;

    if-ne v0, v3, :cond_2

    invoke-static {p0, p2}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    if-nez v2, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v2

    :goto_0
    monitor-exit p0

    :cond_3
    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A0H()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/cul;->A0e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cul;->A0e:I

    iget-boolean v1, p0, LX/cul;->A0a:Z

    const/4 v11, 0x0

    iput-boolean v11, p0, LX/cul;->A0a:Z

    iput-boolean v11, p0, LX/cul;->A0i:Z

    iput-boolean v11, p0, LX/cul;->A0h:Z

    iget v0, p0, LX/cul;->A04:I

    iput v0, p0, LX/cul;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/cul;->A0E:LX/IZs;

    iput-boolean v11, p0, LX/cul;->A0d:Z

    iput-boolean v11, p0, LX/cul;->A0c:Z

    iget-object v10, p0, LX/cul;->A0g:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v9, p0, LX/cul;->A0f:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v8, p0, LX/cul;->A0K:Ljava/lang/Runnable;

    iget-object v7, p0, LX/cul;->A0F:LX/4Ha;

    iget-object v6, p0, LX/cul;->A0J:Ljava/lang/Runnable;

    iget-object v5, p0, LX/cul;->A07:LX/fMa;

    iput-object v0, p0, LX/cul;->A0g:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/cul;->A0f:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/cul;->A0K:Ljava/lang/Runnable;

    iput-object v0, p0, LX/cul;->A0F:LX/4Ha;

    iput-object v0, p0, LX/cul;->A0J:Ljava/lang/Runnable;

    iput-object v0, p0, LX/cul;->A07:LX/fMa;

    iget v0, p0, LX/cul;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cul;->A00:I

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/cul;->A01(LX/cul;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v3, p0, LX/cul;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v2, ""

    const-string v0, "data"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CANCELLED"

    new-instance v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v10, :cond_1

    invoke-interface {v10, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    if-eqz v9, :cond_2

    invoke-interface {v9, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    if-eqz v8, :cond_3

    iget-object v0, p0, LX/cul;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, p0, LX/cul;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, p0, LX/cul;->A0G:LX/3Dx;

    const/4 v0, 0x7

    invoke-static {v1, v7, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, LX/cul;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0I(Z)V
    .locals 6

    move-object v5, p0

    iget-boolean v0, p0, LX/cul;->A0b:Z

    monitor-enter v5

    if-eqz v0, :cond_2

    :try_start_0
    iget-boolean v0, p0, LX/cul;->A0a:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_7

    iget-boolean v0, p0, LX/cul;->A0d:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cul;->A0c:Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/cul;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/cul;->A0Y:Z

    if-nez v0, :cond_7

    :cond_1
    invoke-direct {p0, p1}, LX/cul;->A00(Z)LX/dIi;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget v2, v1, LX/dIi;->A00:I

    invoke-direct {p0, v2}, LX/cul;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/dIi;->A01:Z

    if-eqz v0, :cond_6

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1, v0}, LX/cul;->A07(LX/cul;IIZZ)V

    return-void

    :cond_2
    :try_start_1
    iget-boolean v0, p0, LX/cul;->A0a:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/cul;->A0Y:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/cul;->A0a:Z

    const/4 v3, 0x0

    if-nez p1, :cond_4

    iput-boolean v3, p0, LX/cul;->A0Y:Z

    :cond_4
    iput-boolean v3, p0, LX/cul;->A0i:Z

    iput-boolean v3, p0, LX/cul;->A0h:Z

    iget v0, p0, LX/cul;->A0e:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/cul;->A0e:I

    invoke-static {p0}, LX/cul;->A01(LX/cul;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/cul;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO6;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-direct {p0, v2}, LX/cul;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_6

    invoke-static {p0, v2, v3, v4, v3}, LX/cul;->A07(LX/cul;IIZZ)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p0, v2}, LX/cul;->A06(LX/cul;I)V

    return-void

    :cond_7
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public onActive()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cul;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/cul;->A0I(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onInactive()V
    .locals 0

    invoke-virtual {p0}, LX/cul;->A0H()V

    return-void
.end method
