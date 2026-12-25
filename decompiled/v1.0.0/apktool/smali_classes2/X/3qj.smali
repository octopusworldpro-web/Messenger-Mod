.class public final LX/3qj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gv;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/1ll;

.field public final A06:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qj;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qj;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qj;->A06:LX/1lm;

    iput-object p2, p0, LX/3qj;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/3qj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public DiL(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, p0, LX/3qj;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec"

    const-string v2, "getTimestampString"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/3qj;->A01:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp"

    const-string/jumbo v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/3qj;->A05:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3qj;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/3qj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;

    invoke-direct {v4, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v4, p0, LX/3qj;->A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3qj;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3qj;->A04:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2nX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v3, v1}, LX/2nX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3qj;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/3qj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;

    invoke-direct {v4, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3qj;->A01:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x692188b8

    goto/16 :goto_9

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3qj;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, p0, LX/3qj;->A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A04:LX/2u4;

    if-ne v1, v0, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nZ;

    iget-object v0, v0, LX/2nZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v3, :cond_9

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/3cZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v3, v6

    goto :goto_5

    :cond_7
    move-object v0, v8

    goto :goto_4

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    :goto_7
    invoke-interface {p1, v7}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x4580

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A00:Landroid/content/Context;

    new-instance v6, LX/2zF;

    invoke-direct {v6, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-wide v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    invoke-virtual {v6}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2qS;

    invoke-static {v0, v1, v2}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v7

    :cond_a
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x30e3d3dc

    :goto_9
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_c
    :goto_a
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public DiM(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4XW;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qj;->A06:LX/1lm;

    invoke-static {v0}, LX/1A0;->A06(LX/1lm;)LX/4XW;

    move-result-object v0

    return-object v0
.end method
