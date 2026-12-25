.class public final LX/6ow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

.field public A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

.field public A02:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

.field public A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

.field public A04:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

.field public A05:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final A0C:LX/1lm;

.field public final A0D:I

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/Dr9;

.field public final A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0I:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/6ow;->A0G:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/6ow;->A0I:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/6ow;->A0C:LX/1lm;

    iput-object p1, p0, LX/6ow;->A0E:Landroid/content/Context;

    iput-object p3, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput p4, p0, LX/6ow;->A0D:I

    iput-object p2, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p2, v1, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A01:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput p2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A00:I

    const v0, 0x201bd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/6ow;)Z
    .locals 9

    iget-object v0, p0, LX/6ow;->A06:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/6ow;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.WellbeingCheckpointunavailableThreadwarningKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.CheckpointUnavailableWarningDialogImplementation"

    const-string/jumbo v0, "messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ow;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/6ow;->A0D:I

    invoke-static {v1, v2, v0}, LX/6ow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A00:Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ow;->A06:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/6ow;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/6oy;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/6oy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/6oy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.checkpointunavailable.threadwarning.WellbeingCheckpointunavailableThreadwarningKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810392004a1f97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/6oy;->A01:Ljava/lang/Boolean;

    sput v3, LX/6oy;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/6oy;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/5qC;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/6ow;->A0D:I

    invoke-static {v1, v2, v0}, LX/6ow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A00:Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6ow;->A06:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/6ow;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A06(LX/6ow;)Z
    .locals 9

    iget-object v0, p0, LX/6ow;->A07:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6ow;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation"

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ow;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/6ow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ow;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/6ow;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6p1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6p1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/6p1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    sget-object v0, LX/2nD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2nD;

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/2nD;->A04:LX/2nD;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/6ow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6ow;->A07:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/6ow;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A07(LX/6ow;)Z
    .locals 9

    iget-object v0, p0, LX/6ow;->A08:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6ow;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation"

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ow;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/6ow;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A02:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ow;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/6ow;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6p1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6p1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/6p1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v2, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    sget-object v0, LX/2nD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2nD;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/2nD;->A04:LX/2nD;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v2}, LX/6ow;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A02:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6ow;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/6ow;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v8
.end method

.method public static A08(LX/6ow;)Z
    .locals 9

    iget-object v0, p0, LX/6ow;->A09:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6ow;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation"

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ow;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/6ow;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ow;->A09:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/6ow;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6p1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6p1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/6p1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v3, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v3}, LX/6ow;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6ow;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/6ow;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v8
.end method

.method public static A09(LX/6ow;)Z
    .locals 10

    iget-object v0, p0, LX/6ow;->A0A:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6ow;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation"

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ow;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget v3, p0, LX/6ow;->A0D:I

    iget-object v2, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    :goto_0
    iput-object v1, p0, LX/6ow;->A04:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ow;->A0A:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/6ow;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6p1;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6p1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/6p1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v4, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/6p3;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/6p3;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, LX/DEG;

    invoke-direct {v8, v3}, LX/DEG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/DEG;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x1010265000025b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/DEG;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x1010265000125b3L    # 7.7510795530106E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, LX/6ow;->A0D:I

    new-instance v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

    invoke-direct {v1, v5, v3, v4, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6ow;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/6ow;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v9
.end method

.method public static A0A(LX/6ow;)Z
    .locals 15

    iget-object v0, p0, LX/6ow;->A0B:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_14

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6ow;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.plugins.threadwarning.WellbeingSelfremediationThreadwarningKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.threadwarning.warningcard.GroupThreadWarningCardImplementation"

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ow;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v0, p0, LX/6ow;->A0D:I

    invoke-static {v2, v1, v0}, LX/6ow;->A04(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ow;->A0B:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, LX/6ow;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6oz;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/6oz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/6oz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.threadwarning.WellbeingSelfremediationThreadwarningKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/6oz;->A01:Ljava/lang/Boolean;

    sput v2, LX/6oz;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/6oz;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_12

    iget-object v4, p0, LX/6ow;->A0E:Landroid/content/Context;

    iget-object v5, p0, LX/6ow;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/6ow;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v2, p0, LX/6ow;->A0D:I

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x142cc

    new-instance v9, LX/2wR;

    invoke-direct {v9, v0}, LX/2wR;-><init>(I)V

    const v0, 0x142cb

    new-instance v6, LX/2wR;

    invoke-direct {v6, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x43c2

    new-instance v12, LX/2wP;

    invoke-direct {v12, v0}, LX/2wP;-><init>(I)V

    const v0, 0xc10c

    new-instance v10, LX/2wR;

    invoke-direct {v10, v0}, LX/2wR;-><init>(I)V

    const-string v1, "GroupThreadWarningCardEligibilityChecker.shouldShowWarningCard"

    const v0, 0x37d3aa02

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/4 v11, 0x3

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10105a200014da8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v10, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v14

    const/4 v13, 0x0

    if-eqz v14, :cond_6

    goto :goto_4

    :cond_5
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Gr;

    iget-object v1, v0, LX/2Gr;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x5

    if-ne v12, v0, :cond_6

    const v0, -0x7315958

    goto/16 :goto_6

    :cond_6
    const-string v12, "GroupThreadWarningCardEligibilityChecker.isEligibleThread"

    const v0, -0x18a257bd

    invoke-static {v12, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    :cond_9
    if-eqz v10, :cond_b

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_a
    if-nez v10, :cond_c

    :cond_b
    if-nez v14, :cond_c

    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_5
    const/4 v12, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    const v0, 0x44b2085

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-nez v12, :cond_e

    const v0, 0x3afe5229

    goto :goto_6

    :cond_e
    invoke-static {v5, v3}, LX/6uQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJK;

    invoke-virtual {v0, v3, v5}, LX/DJK;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DO9;

    invoke-virtual {v0, v3, v1}, LX/DO9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    const v0, 0x7aa80737
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v13, :cond_12

    invoke-static {v4, v3, v2}, LX/6ow;->A04(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    move-result-object v0

    iput-object v0, p0, LX/6ow;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, -0x3af3279a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-virtual {v3}, LX/1lm;->A01()V

    goto :goto_7

    :catchall_2
    move-exception v1

    const v0, -0x61ee4eee

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6ow;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_8
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_13

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_14
    iget-object v1, p0, LX/6ow;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_15

    return v8

    :cond_15
    return v7
.end method
