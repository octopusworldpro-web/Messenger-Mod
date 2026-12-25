.class public final LX/9bZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;

.field public A01:Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;

.field public A02:Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;

.field public A03:Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;

.field public A04:Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;

.field public A05:Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;

.field public A06:Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;

.field public A07:I

.field public A08:Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public final A0H:LX/1lm;

.field public final A0I:Landroid/content/Context;

.field public final A0J:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0K:LX/Dr9;

.field public final A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0M:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/9bZ;->A07:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/9bZ;->A0H:LX/1lm;

    iput-object p2, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9bZ;->A0I:Landroid/content/Context;

    iput-object p3, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method

.method public static A00(LX/9bZ;)I
    .locals 2

    iget v1, p0, LX/9bZ;->A07:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/9bZ;->A09(LX/9bZ;)Z

    move-result v1

    invoke-static {p0}, LX/9bZ;->A07(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/9bZ;->A03(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/9bZ;->A04(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/9bZ;->A05(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {p0}, LX/9bZ;->A08(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {p0}, LX/9bZ;->A06(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {p0}, LX/9bZ;->A02(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iput v1, p0, LX/9bZ;->A07:I

    :cond_7
    return v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p0, v1, Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/9bZ;)Z
    .locals 7

    iget-object v0, p0, LX/9bZ;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes"

    const-string v0, "messaging.aibot.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v1, p0, LX/9bZ;->A00:Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/9bZ;->A09:Ljava/lang/Object;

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

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/9bZ;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A03(LX/9bZ;)Z
    .locals 7

    iget-object v0, p0, LX/9bZ;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes"

    const-string v0, "messaging.aibot.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v2, p0, LX/9bZ;->A01:Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/9bZ;->A0A:Ljava/lang/Object;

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

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/9bZ;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A04(LX/9bZ;)Z
    .locals 7

    iget-object v0, p0, LX/9bZ;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes"

    const-string v0, "messaging.aibot.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v2, p0, LX/9bZ;->A02:Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/9bZ;->A0B:Ljava/lang/Object;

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

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/9bZ;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A05(LX/9bZ;)Z
    .locals 8

    iget-object v0, p0, LX/9bZ;->A0C:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_a

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.friending.FriendingQPKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes"

    const-string v0, "messaging.friending.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/9bZ;->A0I:Landroid/content/Context;

    iget-object v0, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/9bZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;

    move-result-object v0

    iput-object v0, p0, LX/9bZ;->A03:Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A0C:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v0, LX/9c8;->A00:I

    if-ne v0, v5, :cond_2

    sget-object v0, LX/9c8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9c8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/9c8;->A00:I

    if-eq v0, v5, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.friending.FriendingQPKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const v0, 0x1014f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105fe00002dc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9c8;->A01:Ljava/lang/Boolean;

    sput v5, LX/9c8;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9c8;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v5, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_4

    :goto_3
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_4
    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_8

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :cond_6
    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v2, v0, :cond_8

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105fe00002dc0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/9bZ;->A0I:Landroid/content/Context;

    invoke-static {v0, v4, v5}, LX/9bZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;

    move-result-object v0

    iput-object v0, p0, LX/9bZ;->A03:Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;

    goto/16 :goto_0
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

    iput-object v0, p0, LX/9bZ;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, p0, LX/9bZ;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    return v3

    :cond_b
    return v7
.end method

.method public static A06(LX/9bZ;)Z
    .locals 7

    iget-object v0, p0, LX/9bZ;->A0D:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_8

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.smallgroupfriending.FriendingSmallgroupfriendingKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes"

    const-string v0, "messaging.friending.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/9bZ;->A0I:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v1, p0, LX/9bZ;->A08:Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9cB;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/9cB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/9cB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.smallgroupfriending.FriendingSmallgroupfriendingKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9cB;->A01:Ljava/lang/Boolean;

    sput v2, LX/9cB;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9cB;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/9bZ;->A0I:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0

    :cond_6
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

    iput-object v0, p0, LX/9bZ;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/9bZ;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v3

    :cond_9
    return v6
.end method

.method public static A07(LX/9bZ;)Z
    .locals 7

    iget-object v0, p0, LX/9bZ;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.quickpromotion.PublicchatsQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes"

    const-string v0, "messaging.publicchats.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v0, p0, LX/9bZ;->A04:Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9bc;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/9bc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/9bc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.quickpromotion.PublicchatsQuickpromotionKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9bc;->A01:Ljava/lang/Boolean;

    sput v2, LX/9bc;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9bc;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/9bZ;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/9bZ;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A08(LX/9bZ;)Z
    .locals 8

    iget-object v0, p0, LX/9bZ;->A0F:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.pin.plugins.quickpromotion.ThreadlistPinQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.pin.plugins.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute"

    const-string v0, "messaging.threadlist.pin.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v1, p0, LX/9bZ;->A05:Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v1, LX/9cA;->A00:I

    if-ne v1, v4, :cond_2

    sget-object v0, LX/9cA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/9cA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.pin.quickpromotion.ThreadlistPinQuickpromotionKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81057b000f298cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9cA;->A01:Ljava/lang/Boolean;

    sput v4, LX/9cA;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9cA;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9bZ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81057b0010298dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/9bZ;->A0F:Ljava/lang/Object;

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
    iget-object v1, p0, LX/9bZ;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v3
.end method

.method public static A09(LX/9bZ;)Z
    .locals 7

    iget-object v0, p0, LX/9bZ;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/9bZ;->A0H:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes"

    const-string v0, "messaging.threadview.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9bZ;->A0M:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/9bZ;->A0I:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v2, p0, LX/9bZ;->A06:Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/9bZ;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/9bZ;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9ba;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/9ba;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/9ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/9bZ;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/9bZ;->A0I:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/9bZ;->A0G:Ljava/lang/Object;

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

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/9bZ;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method
