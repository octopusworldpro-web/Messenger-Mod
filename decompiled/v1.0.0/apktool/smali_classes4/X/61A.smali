.class public final LX/61A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K1;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p1, p0, LX/61A;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuZ()V
    .locals 6

    const-string v1, "PresenceManager:onMqttConnected"

    const v0, -0x6e55c8df

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/61A;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v0, v3, Lcom/facebook/presence/DefaultPresenceManager;->A0t:LX/4WY;

    iget-object v0, v0, LX/4WY;->A00:LX/4WZ;

    iget-object v5, v0, LX/4WZ;->A00:LX/4Wa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/4Wa;->A02:LX/1lm;

    const/16 v0, 0x46

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "markSendContactsStart"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v5}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v4}, LX/4NB;->A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string/jumbo v0, "send_contacts_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_0
    :goto_0
    :try_start_a
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-virtual {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    sget-object v0, LX/2RY;->A02:LX/2RY;

    iput-object v0, v3, Lcom/facebook/presence/DefaultPresenceManager;->A01:LX/2RY;

    const/4 v0, 0x0

    new-instance v1, LX/0QQ;

    invoke-direct {v1, v0}, LX/0QQ;-><init>(I)V

    iget-object v0, v3, Lcom/facebook/presence/DefaultPresenceManager;->A14:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52F;

    invoke-virtual {v0}, LX/52F;->A00()V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_1
    const v0, 0x4c840e3f    # 6.923519E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x25424a42

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
