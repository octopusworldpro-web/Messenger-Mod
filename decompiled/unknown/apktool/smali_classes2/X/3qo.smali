.class public final LX/3qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gv;


# instance fields
.field public A00:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/1ll;

.field public final A06:LX/1lm;

.field public final A07:LX/24p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qo;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qo;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qo;->A06:LX/1lm;

    iput-object p1, p0, LX/3qo;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/3qo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3qo;->A07:LX/24p;

    return-void
.end method


# virtual methods
.method public DiL(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/3qo;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec"

    const-string v0, "getTimestampString"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/3qo;->A01:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    const-string/jumbo v0, "messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/3qo;->A05:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/3qo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3qo;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/3qo;->A07:LX/24p;

    new-instance v5, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-direct {v5, v1, v3, v0}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    :goto_0
    iput-object v5, p0, LX/3qo;->A00:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3qo;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/3qo;->A04:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2lG;->A00:I

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, LX/2lG;->A01:Ljava/lang/Boolean;

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_2

    invoke-static {v2, v4, v1}, LX/2lG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/3qo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3qo;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/3qo;->A07:LX/24p;

    new-instance v5, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-direct {v5, v1, v3, v0}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3qo;->A01:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    goto :goto_6

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3qo;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_4
    invoke-static {v2, v4}, LX/19x;->A1I(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, LX/3qo;->A00:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :cond_5
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    :goto_6
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :goto_7
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v6

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public DiM(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4XW;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qo;->A06:LX/1lm;

    invoke-static {v0}, LX/1A0;->A06(LX/1lm;)LX/4XW;

    move-result-object v0

    return-object v0
.end method
