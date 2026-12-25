.class public final LX/BwB;
.super LX/PlV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/D2I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/BwB;->$t:I

    iput-object p1, p0, LX/BwB;->A00:Ljava/lang/Object;

    const-string v0, "orca_threads_query_for_stored_proc_change_listener"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/YtO;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/BwB;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/BwB;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const-string v0, "get_seen_count_for_message"

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/BwB;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/BwB;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const-string v0, "orca_contact_list"

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/BwB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/BwB;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-string v0, "get_channel_active_count"

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 5

    iget v0, p0, LX/BwB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/BwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YtO;

    invoke-static {v0}, LX/YtO;->A00(LX/YtO;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/BwB;->A00:Ljava/lang/Object;

    check-cast v4, LX/D2I;

    iget-object v0, v4, LX/D2I;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/D2I;->A03:LX/DxS;

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/BwB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    iget-object v0, v4, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/MAP;

    invoke-direct {v0, v4, v1}, LX/MAP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_2
    move-object v2, p0

    iget-object v1, p0, LX/BwB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
