.class public final LX/2CW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DF;


# instance fields
.field public A00:Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/3Ap;

.field public final A06:LX/1ll;

.field public final A07:LX/1lm;

.field public final A08:LX/4C5;

.field public final A09:LX/fLg;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2CW;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2CW;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2CW;->A07:LX/1lm;

    iput-object p1, p0, LX/2CW;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/2CW;->A09:LX/fLg;

    iput-object p3, p0, LX/2CW;->A05:LX/3Ap;

    iput-object p2, p0, LX/2CW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2CW;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/2CW;->A08:LX/4C5;

    return-void
.end method


# virtual methods
.method public BYW()LX/c3d;
    .locals 13

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, p0, LX/2CW;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.eventsconfig.ThreadListEventsConfigProviderInterfaceSpec"

    const-string v2, "getControllerConfigProvider"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/2CW;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v4, "com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxEventsConfigProviderImpl"

    const-string/jumbo v0, "messaging.inbox.fragment.core.eventsconfig.InboxEventsConfigProviderImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/2CW;->A06:LX/1ll;

    invoke-virtual {v0, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/2CW;->A02:Landroid/content/Context;

    iget-object v9, p0, LX/2CW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/2CW;->A09:LX/fLg;

    iget-object v10, p0, LX/2CW;->A05:LX/3Ap;

    iget-object v11, p0, LX/2CW;->A08:LX/4C5;

    new-instance v7, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4C5;LX/fLg;)V

    :goto_0
    iput-object v7, p0, LX/2CW;->A00:Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2CW;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2CW;->A04:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v4, :cond_2

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v3, v4}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/2CW;->A02:Landroid/content/Context;

    iget-object v9, p0, LX/2CW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/2CW;->A09:LX/fLg;

    iget-object v10, p0, LX/2CW;->A05:LX/3Ap;

    iget-object v11, p0, LX/2CW;->A08:LX/4C5;

    new-instance v7, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4C5;LX/fLg;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2CW;->A01:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v4, p0, LX/2CW;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.fragment.core.eventsconfig.InboxEventsConfigProviderImpl"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/2CW;->A00:Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    new-instance v4, LX/2CZ;

    invoke-direct {v4, v0}, LX/2CZ;-><init>(Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v4

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v6

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
