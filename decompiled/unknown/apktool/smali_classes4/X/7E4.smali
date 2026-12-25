.class public final LX/7E4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;

.field public A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/1lm;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Dr9;

.field public final A08:LX/1ll;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/7E4;->A07:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/7E4;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/7E4;->A04:LX/1lm;

    iput-object p2, p0, LX/7E4;->A05:Landroid/content/Context;

    iput-object p1, p0, LX/7E4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/7E4;)Z
    .locals 7

    iget-object v0, p0, LX/7E4;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/7E4;->A04:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.InboxJewelAggregatemessagerequestKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator"

    const-string/jumbo v0, "messaging.inbox.jewel.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/7E4;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7E4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/7E4;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/7E4;->A07:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/7E6;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/7E6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v1}, LX/7E6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/7E4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1vS;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/7E4;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A02:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A02:Ljava/lang/Object;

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
    iget-object v1, p0, LX/7E4;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method public static A01(LX/7E4;)Z
    .locals 7

    iget-object v0, p0, LX/7E4;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/7E4;->A04:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.mention.InboxJewelMentionKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator"

    const-string/jumbo v0, "messaging.inbox.jewel.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/7E4;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7E4;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/7E4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/7E4;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/7E4;->A07:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6Ed;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6Ed;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v1}, LX/6Ed;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/7E4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1vS;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/7E4;->A05:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/7E4;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/7E4;->A03:Ljava/lang/Object;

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
    iget-object v1, p0, LX/7E4;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method
