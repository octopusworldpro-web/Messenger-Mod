.class public final LX/5Wv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A04:Lcom/google/common/collect/ImmutableList;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Wv;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/5Wv;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/5Wv;->A05:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/5Wv;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/BZc;
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    if-ne v1, v4, :cond_4

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109cf000242dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LX/5Wv;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BZc;

    invoke-interface {v0}, LX/BZc;->DN6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, LX/BZc;

    :cond_4
    return-object v3
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v6, p0

    iget-object v9, v6, LX/5Wv;->A00:LX/13Y;

    invoke-static {v9}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x26380499

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v9}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v2, v3, v0, v1, v13}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v3, v6, LX/5Wv;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v3, v6, LX/5Wv;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6

    iget-object v3, v6, LX/5Wv;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6

    invoke-static {v9}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    const/16 v2, 0x44

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LX/5Wv;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v13, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2

    const-string v4, "SET"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-string v4, "ERROR"

    goto :goto_1

    :cond_4
    const-string v4, "UNSET"

    goto :goto_1

    :cond_5
    const-string v4, "LOADING"

    :goto_1
    const-string/jumbo v3, "state: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "action_already_completed"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/5Wv;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    goto :goto_3

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-ge v7, v5, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v2, :cond_8

    iget-object v4, v6, LX/5Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc3b1

    const/4 v3, 0x1

    invoke-static {v4, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5X0;

    new-instance v4, LX/5X4;

    invoke-direct {v4, v6, v0, v1}, LX/5X4;-><init>(LX/5Wv;J)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v7, "MESSENGER"

    const-string v6, "callerPlatform"

    invoke-virtual {v2, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/5X6;

    sget-object v11, LX/5XF;->A00:LX/5XF;

    const v12, 0x40fd2523

    const-wide v14, 0xbbd41cffL

    const-string v8, "WearablesDeviceInfo"

    const-string/jumbo v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v6, 0x5265c00

    iput-wide v6, v8, LX/3Fu;->A03:J

    const-wide/32 v6, 0x240c8400

    invoke-virtual {v8, v6, v7}, LX/3Fu;->A06(J)V

    invoke-virtual {v8, v3}, LX/1K5;->A0I(Z)V

    iput-boolean v3, v8, LX/3Fu;->A0G:Z

    iget-object v2, v5, LX/5X0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v2, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/5XO;

    invoke-direct {v2, v5, v4, v0, v1}, LX/5XO;-><init>(LX/5X0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, v5, LX/5X0;->A01:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :goto_4
    if-ge v7, v5, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method
