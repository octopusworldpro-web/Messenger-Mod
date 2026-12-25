.class public final LX/3qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gv;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threadtimestamp/CommunityChatThreadListTimestampImplementation;

.field public A01:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/1ll;

.field public final A08:LX/1lm;

.field public final A09:LX/24p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qp;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qp;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qp;->A08:LX/1lm;

    iput-object p1, p0, LX/3qp;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/3qp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3qp;->A09:LX/24p;

    return-void
.end method


# virtual methods
.method public DiL(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/3qp;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec"

    const-string v2, "getTimestampString"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/3qp;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/3qp;->A07:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3qp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threadtimestamp/CommunityChatThreadListTimestampImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threadtimestamp/CommunityChatThreadListTimestampImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/3qp;->A06:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v5, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3qp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threadtimestamp/CommunityChatThreadListTimestampImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/3qp;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threadtimestamp/CommunityChatThreadListTimestampImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/3qp;->A02:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3qp;->A02:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_b

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v0, p0, LX/3qp;->A02:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v0, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channellist.threadtimestamp.CommunityChatThreadListTimestampImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/2nV;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const/4 v6, 0x0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/2nV;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_e

    :cond_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v0, p0, LX/3qp;->A03:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    const-string/jumbo v0, "messaging.threadlist.messengerui.threadtimestamp.MessengerThreadListTimestamp"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, p0, LX/3qp;->A07:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/3qp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3qp;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/3qp;->A09:LX/24p;

    new-instance v6, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-direct {v6, v1, v2, v0}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    :goto_6
    iput-object v6, p0, LX/3qp;->A01:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v0, p0, LX/3qp;->A03:Ljava/lang/Object;

    goto :goto_c

    :cond_a
    iget-object v0, p0, LX/3qp;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2lG;->A00:I

    if-eq v0, v1, :cond_b

    goto :goto_8

    :cond_b
    sget-object v0, LX/2lG;->A01:Ljava/lang/Boolean;

    goto :goto_9

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_c

    invoke-static {v3, v5, v1}, LX/2lG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_d

    iget-object v2, p0, LX/3qp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3qp;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/3qp;->A09:LX/24p;

    new-instance v6, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-direct {v6, v1, v2, v0}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_6

    :cond_d
    move-object v0, v4

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v0

    :try_start_c
    iput-object v4, p0, LX/3qp;->A03:Ljava/lang/Object;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_b
    const v0, -0x692188b8

    goto :goto_f

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v0, p0, LX/3qp;->A03:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {v0, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_e
    invoke-static {v3, v5}, LX/19x;->A1I(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v0, p0, LX/3qp;->A01:Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_d
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v6

    :cond_10
    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_3
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_e
    const v0, 0x30e3d3dc

    :goto_f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_12
    :goto_10
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v7

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DiM(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4XW;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qp;->A08:LX/1lm;

    invoke-static {v0}, LX/1A0;->A06(LX/1lm;)LX/4XW;

    move-result-object v0

    return-object v0
.end method
