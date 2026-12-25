.class public final LX/BeT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

.field public A03:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;

.field public A04:[I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:LX/1lm;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Dr9;

.field public final A0C:LX/3Ap;

.field public final A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0E:LX/1ll;

.field public final A0F:Lcom/facebook/user/model/User;

.field public final A0G:Lcom/facebook/user/model/UserKey;

.field public final A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0I:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BeT;->A0B:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BeT;->A0E:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BeT;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BeT;->A08:LX/1lm;

    iput-object p1, p0, LX/BeT;->A09:Landroid/content/Context;

    iput-object p6, p0, LX/BeT;->A0G:Lcom/facebook/user/model/UserKey;

    iput-object p5, p0, LX/BeT;->A0F:Lcom/facebook/user/model/User;

    iput-object p7, p0, LX/BeT;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/BeT;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, LX/BeT;->A0I:LX/1tz;

    iput-object p2, p0, LX/BeT;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BeT;->A0C:LX/3Ap;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p4, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A00:Landroid/content/Context;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A04:LX/1tz;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A02:LX/3Ap;

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x11

    new-instance v0, LX/BqP;

    invoke-direct {v0, v2, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/BeT;)Z
    .locals 7

    iget-object v0, p0, LX/BeT;->A05:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BeT;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.p2bdifferentiation.BusinessP2bdifferentiationKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl"

    const-string v0, "messaging.business.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeT;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BeT;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/BeT;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/BeT;->A0F:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/BeT;->A0I:LX/1tz;

    new-instance v2, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;

    invoke-direct {v2, v5, v4, v1, v0}, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)V

    :goto_0
    iput-object v2, p0, LX/BeT;->A01:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeT;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeT;->A0B:LX/Dr9;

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

    iget-object v5, p0, LX/BeT;->A0F:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/BeT;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "1865368077123794"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810773000035ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BeT;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/BeT;->A0I:LX/1tz;

    new-instance v2, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;

    invoke-direct {v2, v4, v1, v5, v0}, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)V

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

    iput-object v0, p0, LX/BeT;->A05:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeT;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method public static A02(LX/BeT;)Z
    .locals 7

    iget-object v0, p0, LX/BeT;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BeT;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation"

    const-string v0, "messaging.communitymessaging.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeT;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/BeT;->A09:Landroid/content/Context;

    iget-object v3, p0, LX/BeT;->A0I:LX/1tz;

    iget-object v2, p0, LX/BeT;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/BeT;->A0C:LX/3Ap;

    iget-object v0, p0, LX/BeT;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1, v2, v3}, LX/BeT;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BeT;->A02:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeT;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/BeT;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AGV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AGV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/AGV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/BeT;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/BeT;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/BeT;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/BeT;->A0I:LX/1tz;

    iget-object v0, p0, LX/BeT;->A0C:LX/3Ap;

    invoke-static {v2, v3, v0, v4, v1}, LX/BeT;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BeT;->A02:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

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

    iput-object v0, p0, LX/BeT;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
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
    iget-object v1, p0, LX/BeT;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A03(LX/BeT;)Z
    .locals 7

    iget-object v0, p0, LX/BeT;->A07:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BeT;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent"

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BeT;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/BeT;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BeT;->A09:Landroid/content/Context;

    iget-object v0, p0, LX/BeT;->A0I:LX/1tz;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)V

    :goto_0
    iput-object v1, p0, LX/BeT;->A03:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BeT;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BeT;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Ta;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Ta;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/2Ta;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BeT;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/BeT;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BeT;->A09:Landroid/content/Context;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    new-instance v1, LX/4fY;

    invoke-direct {v1}, LX/4fY;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/4fY;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BeT;->A0I:LX/1tz;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)V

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

    iput-object v0, p0, LX/BeT;->A07:Ljava/lang/Object;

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
    iget-object v1, p0, LX/BeT;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v6
.end method
