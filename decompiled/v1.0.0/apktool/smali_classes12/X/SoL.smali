.class public final LX/SoL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QQ;

.field public final A01:Lcom/facebook/user/model/UserKey;

.field public final A02:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/SoL;->A00:LX/0QQ;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/SoL;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/SoL;->A01:Lcom/facebook/user/model/UserKey;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableMultimap;
    .locals 24

    move-object/from16 v11, p1

    if-nez p1, :cond_0

    new-instance v0, LX/6te;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/SoL;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v10, LX/6te;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/6te;->A01(LX/8GC;)V

    iget-object v0, v12, LX/SoL;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U9W;

    iget-object v1, v2, LX/U9W;->A02:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, Lcom/google/common/collect/ImmutableMultimap;->A08(LX/8GC;)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    iget-object v8, v12, LX/SoL;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableMultimap;->A0G(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v2, LX/U9W;->A03:Ljava/lang/String;

    iget-wide v5, v2, LX/U9W;->A00:J

    iget-wide v3, v2, LX/U9W;->A01:J

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v21, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    move-wide/from16 v22, v3

    move-object/from16 v20, v7

    move-wide/from16 v18, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v10, v8, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v13, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_4

    iget-wide v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final A01(JLjava/lang/String;JLjava/lang/String;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/SoL;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/SoL;->A00:LX/0QQ;

    new-instance v1, LX/U9W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/U9W;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/U9W;->A03:Ljava/lang/String;

    iput-wide p1, v1, LX/U9W;->A00:J

    iput-wide p4, v1, LX/U9W;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :goto_0
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SoL;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/SoL;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9W;

    iget-object v0, v0, LX/U9W;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
