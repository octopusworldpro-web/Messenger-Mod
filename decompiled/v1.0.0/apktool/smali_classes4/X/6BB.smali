.class public final LX/6BB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

.field public A01:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;

.field public A02:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;

.field public A03:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;

.field public A04:Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:LX/1lm;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/Dr9;

.field public final A0F:LX/1ll;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/6BB;->A0E:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/6BB;->A0F:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/6BB;->A05:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/6BB;->A0B:LX/1lm;

    iput-object p2, p0, LX/6BB;->A0C:Landroid/content/Context;

    iput-object p1, p0, LX/6BB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/6BB;)I
    .locals 2

    iget v1, p0, LX/6BB;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/6BB;->A01(LX/6BB;)Z

    move-result v1

    invoke-static {p0}, LX/6BB;->A05(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/6BB;->A03(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/6BB;->A02(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/6BB;->A04(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, p0, LX/6BB;->A05:I

    :cond_4
    return v1
.end method

.method public static A01(LX/6BB;)Z
    .locals 7

    iget-object v0, p0, LX/6BB;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/6BB;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberrequest.CommunitymessagingMemberrequestKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl"

    const-string/jumbo v0, "messaging.communitymessaging.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6BB;->A0F:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6BB;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/6BB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6BB;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BL;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v1}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/6BB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010288000126b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6BB;->A0C:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A06:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/6BB;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method public static A02(LX/6BB;)Z
    .locals 7

    iget-object v0, p0, LX/6BB;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6BB;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.InboxJewelQuicksnapreactionKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl"

    const-string/jumbo v0, "messaging.inbox.jewel.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6BB;->A0F:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6BB;->A0C:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6BB;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BY;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6BY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/6BY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6BB;->A0C:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A07:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A07:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/6BB;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A03(LX/6BB;)Z
    .locals 7

    iget-object v0, p0, LX/6BB;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6BB;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.InboxJewelQuicksnapsentKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl"

    const-string/jumbo v0, "messaging.inbox.jewel.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6BB;->A0F:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6BB;->A0C:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6BB;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BV;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6BV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/6BV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6BB;->A0C:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A08:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/6BB;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A04(LX/6BB;)Z
    .locals 7

    iget-object v0, p0, LX/6BB;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6BB;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.storyposted.InboxJewelStorypostedKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl"

    const-string/jumbo v0, "messaging.inbox.jewel.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6BB;->A0F:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6BB;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/6BB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6BB;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6Ba;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6Ba;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/6Ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/6BB;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/6BB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/6BB;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A05(LX/6BB;)Z
    .locals 7

    iget-object v0, p0, LX/6BB;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6BB;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.rtc.plugins.missedcall.RtcMissedcallKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.missedcall.jewelaggregation.MissedCallJewelAggregationImpl"

    const-string/jumbo v0, "messaging.rtc.missedcall.jewelaggregation.MissedCallJewelAggregationImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6BB;->A0F:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6BB;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/6BB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A04:Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6BB;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BQ;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6BQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/6BQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/6BB;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/6BB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6BB;->A04:Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6BB;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/6BB;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
