.class public final LX/BeQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;

.field public A02:Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;

.field public A03:Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;

.field public A04:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;

.field public A05:Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;

.field public A06:Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;

.field public A07:[I

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0I:LX/1lm;

.field public final A0J:Lcom/facebook/user/model/User;

.field public final A0K:Lcom/facebook/user/model/UserKey;

.field public final A0L:LX/1tz;

.field public final A0M:LX/Dr9;

.field public final A0N:LX/3Ap;

.field public final A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0P:LX/1ll;

.field public final A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BeQ;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BeQ;->A0I:LX/1lm;

    iput-object p1, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iput-object p6, p0, LX/BeQ;->A0K:Lcom/facebook/user/model/UserKey;

    iput-object p5, p0, LX/BeQ;->A0J:Lcom/facebook/user/model/User;

    iput-object p7, p0, LX/BeQ;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, LX/BeQ;->A0L:LX/1tz;

    iput-object p3, p0, LX/BeQ;->A0N:LX/3Ap;

    iput-object p2, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A04:LX/1tz;

    const v0, 0x1434f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A08:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.p2bdifferentiation.BusinessP2bdifferentiationKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitle.P2BIdentityThreadTitleBarSubtitle"

    const-string v0, "messaging.business.p2bdifferentiation.titlebarsubtitle.P2BIdentityThreadTitleBarSubtitle"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Beb;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Beb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/Beb;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BeQ;->A0J:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "1865368077123794"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810773000035ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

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

    iput-object v0, p0, LX/BeQ;->A08:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method public static A03(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.events.CommunitymessagingEventsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.events.threadview.EventsThreadViewSubtitle"

    const-string v0, "messaging.communitymessaging.events.threadview.EventsThreadViewSubtitle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v0, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v2, p0, LX/BeQ;->A01:Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BeW;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BeW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BeW;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Y:Lcom/facebook/messaging/events/model/EventData;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/BeQ;->A0G:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/BeQ;->A09:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A04(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A0A:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.events.plugins.threadview.EventsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.events.plugins.threadview.eventssubtitle.EventsSubtitleImplementation"

    const-string v0, "messaging.events.threadview.eventssubtitle.EventsSubtitleImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v1, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/BeQ;->A0L:LX/1tz;

    invoke-static {v2, v1, v0}, LX/BeQ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BeQ;->A02:Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BeV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BeV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/BeV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/BeQ;->A0L:LX/1tz;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "eventsSecondaryData"

    invoke-virtual {v2, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/BeQ;->A0G:Landroid/content/Context;

    invoke-static {v0, v4, v2}, LX/BeQ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BeQ;->A02:Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;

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

    iput-object v0, p0, LX/BeQ;->A0A:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method public static A05(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A0B:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.interop.plugins.core.InteropKillSwitch"

    const-string v1, "com.facebook.messaging.interop.plugins.core.threadviewsubtitle.ActorTypeSubtitleTextKotlin"

    const-string v0, "messaging.interop.core.threadviewsubtitle.ActorTypeSubtitleTextKotlin"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bec;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bec;->A01:Ljava/lang/Boolean;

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

    invoke-static {v4, v5, v1}, LX/Bec;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BeQ;->A0K:Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, LX/BeQ;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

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

    iput-object v0, p0, LX/BeQ;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method public static A06(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch"

    const-string v1, "com.facebook.messaging.presence.plugins.core.threadsubtitle.PresenceSubtitleTextKotlin"

    const-string v0, "messaging.presence.core.threadsubtitle.PresenceSubtitleTextKotlin"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v1, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BeQ;->A0L:LX/1tz;

    new-instance v3, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)V

    :goto_0
    iput-object v3, p0, LX/BeQ;->A03:Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Xy;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Xy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2Xy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v1, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BeQ;->A0L:LX/1tz;

    new-instance v3, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)V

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

    iput-object v0, p0, LX/BeQ;->A0C:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A07(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.PublicchatsBroadcastchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle"

    const-string v0, "messaging.publicchats.broadcastchats.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/BeQ;->A0G:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v2, p0, LX/BeQ;->A04:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BeX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BeX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BeX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BeQ;->A0G:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/BeQ;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A08(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.threadtitle.ThreadSubtitleImplementation"

    const-string v0, "messaging.publicchats.threadview.threadtitle.ThreadSubtitleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v0, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/BeQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BeQ;->A05:Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/BeQ;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v0, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/BeQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BeQ;->A05:Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;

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

    iput-object v0, p0, LX/BeQ;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A09(LX/BeQ;)Z
    .locals 7

    iget-object v0, p0, LX/BeQ;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BeQ;->A0I:LX/1lm;

    const-string v2, "com.facebook.presence.note.plugins.thread.NoteThreadKillSwitch"

    const-string v1, "com.facebook.presence.note.plugins.thread.threadsubtitle.NotesThreadSubtitle"

    const-string v0, "presence.note.thread.threadsubtitle.NotesThreadSubtitle"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeQ;->A0P:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v1, p0, LX/BeQ;->A0L:LX/1tz;

    iget-object v0, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;

    invoke-direct {v4, v2, v0, v1}, Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)V

    :goto_0
    iput-object v4, p0, LX/BeQ;->A06:Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeQ;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeQ;->A0M:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BeY;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BeY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/BeY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BeQ;->A0G:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BeQ;->A0L:LX/1tz;

    new-instance v4, Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;

    invoke-direct {v4, v1, v2, v0}, Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)V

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

    iput-object v0, p0, LX/BeQ;->A0F:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeQ;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method
