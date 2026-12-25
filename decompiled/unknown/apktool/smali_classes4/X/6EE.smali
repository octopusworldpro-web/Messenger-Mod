.class public final LX/6EE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;

.field public A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

.field public A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;

.field public A03:Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

.field public A04:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

.field public A05:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

.field public A06:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

.field public A07:I

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public final A0F:LX/1lm;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/Dr9;

.field public final A0I:LX/4c9;

.field public final A0J:LX/1ll;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/6EE;->A0H:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/6EE;->A0J:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/6EE;->A07:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/6EE;->A0F:LX/1lm;

    iput-object p1, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6EE;->A0I:LX/4c9;

    return-void
.end method

.method public static A00(LX/6EE;)I
    .locals 2

    iget v1, p0, LX/6EE;->A07:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/6EE;->A01(LX/6EE;)Z

    move-result v1

    invoke-static {p0}, LX/6EE;->A04(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/6EE;->A07(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/6EE;->A06(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/6EE;->A05(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {p0}, LX/6EE;->A02(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {p0}, LX/6EE;->A03(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iput v1, p0, LX/6EE;->A07:I

    :cond_6
    return v1
.end method

.method public static A01(LX/6EE;)Z
    .locals 7

    iget-object v0, p0, LX/6EE;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6EE;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.fbnotifs.InboxJewelFbnotifsKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer"

    const-string/jumbo v0, "messaging.inbox.jewel.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6EE;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6EE;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6EE;->A0H:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6EM;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/6EM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/6EM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.fbnotifs.InboxJewelFbnotifsKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/6EM;->A01:Ljava/lang/Boolean;

    sput v2, LX/6EM;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/6EM;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6EE;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A08:Ljava/lang/Object;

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
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A08:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/6EE;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method public static A02(LX/6EE;)Z
    .locals 7

    iget-object v0, p0, LX/6EE;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6EE;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.mention.InboxJewelMentionKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.mention.resultstransformer.MentionJewelResultsTransformer"

    const-string/jumbo v0, "messaging.inbox.jewel.mention.resultstransformer.MentionJewelResultsTransformer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6EE;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6EE;->A0H:LX/Dr9;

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
    invoke-static {v3, v4, v1}, LX/6Ed;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A09:Ljava/lang/Object;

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
    iget-object v1, p0, LX/6EE;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A03(LX/6EE;)Z
    .locals 7

    iget-object v0, p0, LX/6EE;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/6EE;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.privacycheckup.InboxJewelPrivacycheckupKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer"

    const-string/jumbo v0, "messaging.inbox.jewel.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6EE;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6EE;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6EE;->A0H:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6Eg;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6Eg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v1}, LX/6Eg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8107e2000b398cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6EE;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0A:Ljava/lang/Object;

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
    iget-object v1, p0, LX/6EE;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method public static A04(LX/6EE;)Z
    .locals 7

    iget-object v0, p0, LX/6EE;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6EE;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.replyreminder.InboxJewelReplyreminderKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer"

    const-string/jumbo v0, "messaging.inbox.jewel.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6EE;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6EE;->A0H:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6EP;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/6EP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/6EP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.replyreminder.InboxJewelReplyreminderKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/6EP;->A01:Ljava/lang/Boolean;

    sput v2, LX/6EP;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/6EP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0B:Ljava/lang/Object;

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
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/6EE;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method public static A05(LX/6EE;)Z
    .locals 7

    iget-object v0, p0, LX/6EE;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6EE;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.NotifyBackgroundaccountReplyreminderKillSwitch"

    const-string v1, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer"

    const-string/jumbo v0, "messaging.notify.backgroundaccount.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6EE;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A04:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6EE;->A0H:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6Ea;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6Ea;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/6Ea;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A04:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0C:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0C:Ljava/lang/Object;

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
    iget-object v1, p0, LX/6EE;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A06(LX/6EE;)Z
    .locals 7

    iget-object v0, p0, LX/6EE;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6EE;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.NotifyReplyreminderReadreplyreminderKillSwitch"

    const-string v1, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer"

    const-string/jumbo v0, "messaging.notify.replyreminder.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6EE;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A05:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6EE;->A0H:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6EW;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6EW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/6EW;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A05:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/6EE;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A07(LX/6EE;)Z
    .locals 7

    iget-object v0, p0, LX/6EE;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/6EE;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.NotifyReplyreminderReplyreminderdigestKillSwitch"

    const-string v1, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer"

    const-string/jumbo v0, "messaging.notify.replyreminder.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6EE;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A06:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/6EE;->A0H:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6ES;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6ES;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/6ES;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/6EE;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6EE;->A0I:LX/4c9;

    new-instance v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V

    iput-object v0, p0, LX/6EE;->A06:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0E:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6EE;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/6EE;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
