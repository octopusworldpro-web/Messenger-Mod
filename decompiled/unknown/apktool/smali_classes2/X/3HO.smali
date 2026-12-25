.class public final LX/3HO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/3HO;->$t:I

    iput-object p1, p0, LX/3HO;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/3HO;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3HO;->$t:I

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/3HO;->A01:Ljava/lang/Object;

    check-cast v8, LX/26k;

    iget-wide v2, p0, LX/3HO;->A00:J

    invoke-static {v8, v2, v3}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v8}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v0

    invoke-static {v0}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v7, v4, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/2gw;

    invoke-direct {v1, v4}, LX/2gw;-><init>(LX/4N0;)V

    sget-object v0, LX/2gy;->A00:LX/2gy;

    sget-object v7, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v7}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/2gz;->A00:LX/2gz;

    invoke-static {v0, v1, v7}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v6

    invoke-virtual {v8}, LX/26k;->A0j()J

    move-result-wide v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v6, v0, v1, v4, v5}, LX/1GT;->A0A(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const-class v1, Ljava/lang/Exception;

    sget-object v0, LX/2h2;->A00:LX/2h2;

    invoke-static {v0, v4, v1, v7}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v1

    new-instance v0, LX/2h4;

    invoke-direct {v0, v8, v2, v3}, LX/2h4;-><init>(LX/26k;J)V

    invoke-static {v0, v1, v7}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, p0, LX/3HO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A08:Ljava/lang/Object;

    iget-wide v3, p0, LX/3HO;->A00:J

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-wide v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eqz v2, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A06:LX/2TR;

    const-string v0, "PublicChatThreadMetadata"

    invoke-virtual {v1, v0, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
