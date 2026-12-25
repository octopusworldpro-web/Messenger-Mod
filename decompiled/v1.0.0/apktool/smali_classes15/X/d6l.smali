.class public final LX/d6l;
.super LX/7X8;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/djE;

.field public A07:LX/9KL;

.field public A08:LX/fLf;

.field public A09:LX/9LT;

.field public A0A:LX/5cX;

.field public A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A0C:Ljava/lang/Object;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public volatile A0E:LX/9LP;

.field public volatile A0F:LX/BSw;


# direct methods
.method private final A00(JZ)V
    .locals 4

    iget-object v3, p0, LX/d6l;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/d6l;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    iget v0, p0, LX/d6l;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/d6l;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/d6l;->A0E:LX/9LP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9LP;->A01()V

    :cond_0
    iget v0, p0, LX/d6l;->A00:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/d6l;->A0E:LX/9LP;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/d6l;->A09:LX/9LT;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/9LP;->A00(LX/9LP;LX/9LT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/d6l;LX/BSw;J)V
    .locals 12

    move-object v5, p1

    check-cast v5, LX/GqB;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v3

    iget-object v4, p0, LX/d6l;->A07:LX/9KL;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    iget-object v0, v4, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v0, v4, p1}, LX/9KL;->A02(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-static {p0, v0, p2, p3, v1}, LX/d6l;->A02(LX/d6l;LX/9aK;JZ)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1, v3}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/d6l;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9KX;

    iget-object v0, p0, LX/d6l;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v0, v4, p1}, LX/9KL;->A03(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v1, v4}, LX/9KL;->A08(LX/9Ke;LX/9KL;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v8}, LX/9KL;->A00(LX/9Ke;LX/9KL;Ljava/lang/String;)LX/4fQ;

    move-result-object v2

    :cond_3
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    const/4 v0, 0x3

    new-instance v11, LX/VRr;

    invoke-direct {v11, v2, p0, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v6, p0, LX/d6l;->A06:LX/djE;

    iget-object v4, p0, LX/d6l;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/d6l;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x16

    new-instance v10, LX/VRm;

    invoke-direct {v10, p0, p2, p3, v0}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/djE;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    invoke-static {v5}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;

    invoke-direct {v2}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;-><init>()V

    iget-object v0, v6, LX/djE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v8, v7}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v3, LX/elI;

    invoke-direct/range {v3 .. v11}, LX/elI;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/djE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/djE;->A01:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-direct {p0, p2, p3, v0}, LX/d6l;->A00(JZ)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, LX/d6l;->A00(JZ)V

    throw v1
.end method

.method public static final A02(LX/d6l;LX/9aK;JZ)V
    .locals 4

    iget-object v3, p0, LX/d6l;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/d6l;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, p1, p4}, LX/d6l;->A03(LX/9aK;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1, p4}, LX/d6l;->A03(LX/9aK;Z)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A03(LX/9aK;Z)V
    .locals 4

    iget-object v0, p1, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v2, p1, LX/9aK;->A03:LX/BFa;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/BFa;->A0P:Z

    if-ne v1, v3, :cond_4

    :cond_0
    :goto_0
    iput-object v0, p0, LX/d6l;->A09:LX/9LT;

    if-eqz p2, :cond_1

    iget v0, p0, LX/d6l;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/d6l;->A00:I

    :cond_1
    iget v0, p0, LX/d6l;->A00:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/d6l;->A0E:LX/9LP;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/d6l;->A09:LX/9LT;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/e4C;->A00:LX/e4C;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/BFa;->A00:LX/APy;

    :cond_5
    invoke-virtual {v1, v0}, LX/e4C;->A01(LX/APy;)LX/9LT;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/9LT;->A02:LX/9LT;

    goto :goto_0
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v4, p0, LX/d6l;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/d6l;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/d6l;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/d6l;->A09:LX/9LT;

    const/4 v2, 0x0

    iput v2, p0, LX/d6l;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/d6l;->A06:LX/djE;

    iget-object v1, p0, LX/d6l;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/djE;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/d6l;->A07:LX/9KL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d6l;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/9KL;->A0A(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/d6l;->A0A:LX/5cX;

    iget-object v0, p0, LX/d6l;->A08:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A0D()V
    .locals 5

    iget-object v4, p0, LX/d6l;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/d6l;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/d6l;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/d6l;->A09:LX/9LT;

    const/4 v2, 0x0

    iput v2, p0, LX/d6l;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v0, p0, LX/d6l;->A0F:LX/BSw;

    iget-object v1, p0, LX/d6l;->A07:LX/9KL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d6l;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/9KL;->A0B(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/d6l;->A06:LX/djE;

    iget-object v1, p0, LX/d6l;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/djE;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/d6l;->A0A:LX/5cX;

    iget-object v0, p0, LX/d6l;->A08:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
