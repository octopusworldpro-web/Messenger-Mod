.class public final LX/b5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DF;


# instance fields
.field public A00:Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/3Ap;

.field public final A06:LX/1ll;

.field public final A07:LX/1lm;

.field public final A08:LX/fLg;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/4C5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/b5e;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/b5e;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/b5e;->A07:LX/1lm;

    iput-object p1, p0, LX/b5e;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/b5e;->A08:LX/fLg;

    iput-object p3, p0, LX/b5e;->A05:LX/3Ap;

    iput-object p2, p0, LX/b5e;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/b5e;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/b5e;->A0A:LX/4C5;

    return-void
.end method


# virtual methods
.method public BYW()LX/c3d;
    .locals 9

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/b5e;->A07:LX/1lm;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getControllerConfigProvider"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/b5e;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.businesschats.plugins.core.BusinesschatsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.businesschats.plugins.core.eventsconfig.BusinessChatsEventsConfigProviderImpl"

    const-string v0, "messaging.businesschats.core.eventsconfig.BusinessChatsEventsConfigProviderImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/b5e;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/b5e;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/b5e;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/b5e;->A08:LX/fLg;

    iget-object v0, p0, LX/b5e;->A05:LX/3Ap;

    invoke-static {v6, v5, v4, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A03:LX/fLg;

    iput-object v0, v1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A02:LX/3Ap;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/b5e;->A04:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v1, LX/a6v;->A00:I

    if-ne v1, v4, :cond_2

    sget-object v0, LX/a6v;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/a6v;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.businesschats.core.BusinesschatsCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/a6v;->A01:Ljava/lang/Boolean;

    sput v4, LX/a6v;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/a6v;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v6, p0, LX/b5e;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/b5e;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/b5e;->A08:LX/fLg;

    iget-object v0, p0, LX/b5e;->A05:LX/3Ap;

    invoke-static {v6, v5, v4, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/b5e;->A00:Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/b5e;->A01:Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/b5e;->A01:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_6

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/b5e;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.businesschats.core.eventsconfig.BusinessChatsEventsConfigProviderImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, p0, LX/b5e;->A00:Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;

    new-instance v1, LX/bM4;

    invoke-direct {v1, v0}, LX/bM4;-><init>(Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_6
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v7

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
