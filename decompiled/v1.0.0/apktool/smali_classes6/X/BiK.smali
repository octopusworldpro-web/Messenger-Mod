.class public final LX/BiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPW;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;

.field public A03:Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;

.field public A04:Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/Dr9;

.field public final A0E:LX/1ll;

.field public final A0F:LX/1lm;

.field public final A0G:LX/Bi7;

.field public final A0H:LX/BiE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BiK;->A0D:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BiK;->A0E:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BiK;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BiK;->A0F:LX/1lm;

    iput-object p1, p0, LX/BiK;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/BiK;->A0G:LX/Bi7;

    iput-object p4, p0, LX/BiK;->A0H:LX/BiE;

    iput-object p2, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00()I
    .locals 2

    iget v1, p0, LX/BiK;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/BiK;->A03()Z

    move-result v1

    invoke-direct {p0}, LX/BiK;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/BiK;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/BiK;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/BiK;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/BiK;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/BiK;->A00:I

    :cond_5
    return v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;)Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;->A02:LX/Bi7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A02:LX/Bi7;

    iput-object p2, v1, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A03:LX/BiE;

    const v0, 0x14093

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A03()Z
    .locals 8

    iget-object v0, p0, LX/BiK;->A05:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BiK;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.icebreaker.BusinessIcebreakerKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.icebreaker.rowsupplier.ThreadViewIceBreaker"

    const-string v0, "messaging.business.icebreaker.rowsupplier.ThreadViewIceBreaker"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BiK;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/BiK;->A01:Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BiK;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BiK;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiL;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BiL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/BiL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p0, LX/BiK;->A0G:LX/Bi7;

    iget-object v7, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Bi7;->A05:LX/6kT;

    iget-object v0, v1, LX/6kT;->A04:Lcom/facebook/user/model/User;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v1, v1, LX/6kT;->A05:LX/1tz;

    const-string v0, "otherUser"

    invoke-virtual {v1, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-eq v3, v6, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210104fd000c463fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v3, v6

    :cond_5
    if-eqz v3, :cond_6

    new-instance v0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BiK;->A05:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BiK;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v4
.end method

.method private A04()Z
    .locals 9

    iget-object v0, p0, LX/BiK;->A06:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BiK;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.helperbot.CommunitymessagingHelperbotKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier"

    const-string v0, "messaging.communitymessaging.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BiK;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BiK;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/BiK;->A0G:LX/Bi7;

    invoke-static {v1, v2, v0}, LX/BiK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;)Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;

    move-result-object v0

    iput-object v0, p0, LX/BiK;->A02:Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BiK;->A06:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BiK;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiS;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BiS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/BiS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/BiK;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/BiK;->A0G:LX/Bi7;

    iget-object v7, p0, LX/BiK;->A0H:LX/BiE;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "How do I moderate here?"

    const-string v2, "I have other questions."

    const-string v1, "What can I do with a community?"

    const-string v0, "How do I get my members to chat?"

    invoke-static {v1, v0, v6, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/BiE;->A0G:Z

    if-nez v0, :cond_5

    iget-object v1, v7, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v7, LX/BiE;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v4}, LX/BiK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;)Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;

    move-result-object v0

    iput-object v0, p0, LX/BiK;->A02:Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BiK;->A06:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/BiK;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v3

    :cond_8
    return v8
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/BiK;->A07:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BiK;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch"

    const-string v1, "com.facebook.messaging.presence.plugins.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier"

    const-string v0, "messaging.presence.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BiK;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BiK;->A0G:LX/Bi7;

    iget-object v0, p0, LX/BiK;->A0H:LX/BiE;

    invoke-static {v2, v1, v0}, LX/BiK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;

    move-result-object v0

    iput-object v0, p0, LX/BiK;->A03:Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BiK;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BiK;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfM;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BfM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/BfM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BiK;->A0G:LX/Bi7;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14094

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiR;

    invoke-virtual {v0, v2}, LX/BiR;->A00(LX/Bi7;)Z

    move-result v1

    iget-object v0, v2, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/BiK;->A0H:LX/BiE;

    invoke-static {v4, v2, v0}, LX/BiK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;

    move-result-object v0

    iput-object v0, p0, LX/BiK;->A03:Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BiK;->A07:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BiK;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v3

    :cond_7
    return v6
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/BiK;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BiK;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.hotlikes.plugins.core.ThreadviewHotlikesCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.hotlikes.plugins.core.messagerowfootersupplier.HotLikePreviewRowSupplier"

    const-string v0, "messaging.threadview.hotlikes.core.messagerowfootersupplier.HotLikePreviewRowSupplier"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BiK;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/BiK;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiT;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BiT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/BiT;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BiK;->A08:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BiK;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/BiK;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/BiK;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BiK;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.spacers.ThreadviewSpacersKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.spacers.rowsupplier.TrailingSpacer"

    const-string v0, "messaging.threadview.spacers.rowsupplier.TrailingSpacer"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BiK;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/BiK;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiU;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BiU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/BiU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BiK;->A09:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BiK;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/BiK;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A08()Z
    .locals 12

    iget-object v0, p0, LX/BiK;->A0A:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/BiK;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.timestamp.ThreadviewTimestampKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier"

    const-string v0, "messaging.threadview.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BiK;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/BiK;->A04:Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BiK;->A0A:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/BiK;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiM;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BiM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/BiM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/BiK;->A0H:LX/BiE;

    iget-object v1, p0, LX/BiK;->A0G:LX/Bi7;

    iget-object v7, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14093

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BiN;

    const v0, 0x14094

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiR;

    invoke-virtual {v0, v1}, LX/BiR;->A00(LX/Bi7;)Z

    move-result v11

    iget-object v0, v1, LX/Bi7;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    iget-object v1, v5, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, LX/BiN;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v5

    sub-long v0, v8, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v1, 0x927c0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    :cond_3
    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    if-nez v11, :cond_4

    if-nez v10, :cond_5

    :cond_4
    new-instance v0, Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/BiK;->A0A:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/BiK;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v3
.end method


# virtual methods
.method public DIN()Ljava/util/ArrayList;
    .locals 12

    sget-object v11, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BiK;->A0F:LX/1lm;

    const-string v0, "messaging.threadview.messagelist.headerfooter.MessageListHeaderFooterInterfaceSpec"

    const-string v6, "getRows"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/BiK;->A00()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, LX/BiK;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.icebreaker.rowsupplier.ThreadViewIceBreaker"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, p0, LX/BiK;->A01:Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;

    iget-object v7, p0, LX/BiK;->A0H:LX/BiE;

    iget-object v2, p0, LX/BiK;->A0G:LX/Bi7;

    iget-object v1, p0, LX/BiK;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/BiK;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v1, v0, v2, v7}, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/BiK;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.timestamp.messagerowfootersupplier.TrailingTimestampRowSupplier"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/BiK;->A04:Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;

    iget-object v2, p0, LX/BiK;->A0H:LX/BiE;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14093

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiN;

    iget-object v2, v2, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, LX/BiN;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v9

    sub-long v7, v0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v7, 0x927c0

    cmp-long v2, v9, v7

    if-gez v2, :cond_1

    const-wide/16 v0, -0x1

    :cond_1
    new-instance v2, LX/Blc;

    invoke-direct {v2, v0, v1}, LX/Blc;-><init>(J)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/BiK;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.typingindicator.messagerowfootersupplier.TypingIndicatorRowSupplier"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/BiK;->A03:Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;

    invoke-virtual {v0}, Lcom/facebook/messaging/presence/plugins/typingindicator/messagerowfootersupplier/TypingIndicatorRowSupplier;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/BiK;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.helperbot.rowsupplier.HelperBotResponsesFooterRowSupplier"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/BiK;->A02:Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/BiK;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.hotlikes.core.messagerowfootersupplier.HotLikePreviewRowSupplier"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, p0, LX/BiK;->A0G:LX/Bi7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Bi7;->A09:Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/BiK;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.spacers.rowsupplier.TrailingSpacer"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v6, p0, LX/BiK;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/BiK;->A0G:LX/Bi7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bi7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/Bi7;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/5Wr;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/BiV;

    invoke-direct {v0, v1}, LX/BiV;-><init>(I)V

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    new-instance v0, LX/BiV;

    invoke-direct {v0, v1}, LX/BiV;-><init>(I)V

    goto :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/BiK;->A00()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_a
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
