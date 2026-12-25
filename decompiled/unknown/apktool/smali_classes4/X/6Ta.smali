.class public final LX/6Ta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QO;

.field public final A01:LX/0QO;

.field public final A02:LX/0nX;

.field public final A03:LX/6TW;

.field public final A04:LX/6TV;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0nX;LX/6TW;LX/6TV;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Ta;->A03:LX/6TW;

    iput-object p3, p0, LX/6Ta;->A04:LX/6TV;

    iput-object p1, p0, LX/6Ta;->A02:LX/0nX;

    iput-boolean p4, p0, LX/6Ta;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6Ta;->A01:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6Ta;->A00:LX/0QO;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x400

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    :cond_1
    const-string v0, "]"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 4

    iget-object v0, p0, LX/6Ta;->A03:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, p0, LX/6Ta;->A01:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/MessagesCollection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    :cond_2
    return-object v3
.end method

.method public final A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, LX/6Ta;->A03:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, p0, LX/6Ta;->A00:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 1

    iget-object v0, p0, LX/6Ta;->A03:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, p0, LX/6Ta;->A01:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/MessagesCollection;

    return-object v0
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/6Ta;->A03:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    move-object v4, p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, LX/6Ta;->A04:LX/6TV;

    invoke-virtual {p0, p1}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/6TV;->A00(Ljava/util/List;Z)LX/7pN;

    move-result-object v2

    :goto_0
    const-string/jumbo v5, "removeMessagesFromCache"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/6TV;->A01(LX/7pN;LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v3

    :cond_2
    iget-object v0, p0, LX/6Ta;->A01:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v1, p0, LX/6Ta;->A00:LX/0QO;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/6Ta;->A03:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, p0, LX/6Ta;->A01:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, p0, LX/6Ta;->A00:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v2, p0, LX/6Ta;->A04:LX/6TV;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "clearAllMessagesFromCache"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V
    .locals 20

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v10, p0

    iget-object v15, v10, LX/6Ta;->A03:LX/6TW;

    invoke-virtual {v15}, LX/6TW;->A01()V

    move-object/from16 v9, p1

    iget-object v5, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v11, "MessagesCache"

    if-nez v5, :cond_5

    const-string v0, "Null thread key"

    invoke-static {v11, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x3

    move-object/from16 v8, p2

    if-eqz p2, :cond_4

    iget-boolean v0, v8, Lcom/facebook/user/model/User;->A1i:Z

    if-ne v0, v6, :cond_4

    :goto_1
    if-nez p3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v10, v5}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/6TV;->A00(Ljava/util/List;Z)LX/7pN;

    move-result-object v14

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v7}, LX/6TV;->A00(Ljava/util/List;Z)LX/7pN;

    move-result-object v13

    iget-object v0, v14, LX/7pN;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v12, v13, LX/7pN;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_1

    if-nez v12, :cond_0

    :goto_2
    iget-object v1, v14, LX/7pN;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v13, LX/7pN;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    iget-wide v2, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_2

    :cond_0
    :goto_3
    invoke-virtual {v10, v5}, LX/6Ta;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    invoke-virtual {v15}, LX/6TW;->A01()V

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v12

    iget-object v3, v10, LX/6Ta;->A00:LX/0QO;

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v3, v0, v12}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    if-eqz v12, :cond_3

    iget-wide v2, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v0, v12, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_2

    goto :goto_2

    :cond_2
    cmp-long v16, v2, v0

    if-lez v16, :cond_0

    :cond_3
    invoke-static {v12}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/7pN;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v14, LX/7pN;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/7pN;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "newLatest=%s, newSecondLatest=%s, oldLatest=%s, oldSecondLatest=%s"

    invoke-static {v0, v3, v12, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/6Ta;->A04:LX/6TV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    const-string/jumbo v1, "wrongMessagesCollectionUpdate"

    invoke-static {v2, v5, v1, v3, v7}, LX/6TV;->A05(LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    const-string v0, "Wrong MessagesCollection update"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v4}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v10, LX/6Ta;->A01:LX/0QO;

    invoke-virtual {v0, v5, v9}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v10, LX/6Ta;->A04:LX/6TV;

    monitor-enter v15

    :try_start_1
    const-string/jumbo v17, "putMessagesIntoCache"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v7}, LX/6TV;->A00(Ljava/util/List;Z)LX/7pN;

    move-result-object v3

    iget-object v12, v15, LX/6TV;->A01:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v3, v3, LX/7pN;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_7

    const/4 v13, 0x0

    new-instance v0, LX/7pN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/7pN;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v13, v0, LX/7pN;->A01:Lcom/facebook/messaging/model/messages/Message;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v1, v6}, LX/6TV;->A00(Ljava/util/List;Z)LX/7pN;

    move-result-object v14

    const/16 v18, 0x0

    move/from16 v19, v7

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v19}, LX/6TV;->A01(LX/7pN;LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v15}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v15

    iget-boolean v0, v10, LX/6Ta;->A05:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    if-eqz v2, :cond_c

    if-nez p3, :cond_c

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v12, v3, :cond_c

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v12, v3}, [Ljava/lang/Object;

    move-result-object v12

    const-string v3, "Logging message collection size decrease, threadKey=%s, oldSize=%d, newSize=%d"

    invoke-static {v11, v3, v12}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v10, LX/6Ta;->A02:LX/0nX;

    invoke-static {v2}, LX/6Ta;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/6Ta;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x24

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "["

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    const/4 v10, 0x0

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0xa

    if-lt v10, v0, :cond_a

    :cond_b
    const-string v0, "]"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/6TV;->A03(LX/6TV;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "\n            Thread="

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", old messages="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new messages="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message text sizes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            \n            DebugEvents="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            "

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "missing-messages"

    invoke-interface {v3, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p2, :cond_10

    iget-boolean v0, v8, Lcom/facebook/user/model/User;->A1i:Z

    if-ne v0, v6, :cond_10

    :goto_6
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    if-nez v5, :cond_f

    const-string v2, "Unknown"

    :goto_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_e

    const-string v1, "Thread messages is not in order in cache"

    :goto_8
    const-string v0, "MessagesOutOfOrderInCache"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const-string v0, "Thread messages is not in order in cache, isCanonicalThread="

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messagesCollection="

    invoke-static {v9, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_10
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v4}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
