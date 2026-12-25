.class public final LX/3pn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gt;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

.field public A02:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:[Ljava/lang/String;

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/Dr9;

.field public final A0A:LX/1ll;

.field public final A0B:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3pn;->A09:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3pn;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3pn;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3pn;->A0B:LX/1lm;

    iput-object p2, p0, LX/3pn;->A07:Landroid/content/Context;

    iput-object p1, p0, LX/3pn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/3pn;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3pn;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch"

    const-string v1, "com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread.HatchChannelThreadItemListProcessor"

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3pn;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3pn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/3pn;->A01:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3pn;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3pn;->A09:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27g;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3pn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/3pn;->A03:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3pn;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/3pn;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/3pn;->A0B:LX/1lm;

    const-string v3, "com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch"

    const-string v1, "com.facebook.messaging.hatchkit.inboxrow.plugins.itemlistprocessor.HatchInboxRowItemListProcessor"

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3pn;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3pn;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3pn;->A09:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27g;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/27g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3pn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/3pn;->A04:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3pn;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/3pn;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3pn;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor"

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3pn;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3pn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/3pn;->A02:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3pn;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3pn;->A09:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/271;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/271;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3pn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3pn;->A05:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/3pn;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/3pn;->A06:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/3pn;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/3pn;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/3pn;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/3pn;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, p0, LX/3pn;->A00:I

    :cond_3
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/3pn;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "inbox_multi_select_mode_enabled"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_4
    invoke-direct {p0}, LX/3pn;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    const-string v0, "hatch_channel_thread"

    aput-object v0, v3, v2

    move v2, v1

    :cond_5
    invoke-direct {p0}, LX/3pn;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "hatch_inbox_row"

    aput-object v0, v3, v2

    :cond_6
    iput-object v3, p0, LX/3pn;->A06:[Ljava/lang/String;

    return-object v3
.end method

.method public Fxv(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3pn;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec"

    const-string/jumbo v1, "processItems"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v0, "inbox_multi_select_mode_enabled"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3pn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pn;->A02:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "hatch_channel_thread"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/3pn;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/3pn;->A01:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    invoke-virtual {v0, p3}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v0, "hatch_inbox_row"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/3pn;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {p2, p3}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemlistprocessor/HatchInboxRowItemListProcessor;->A00(LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
