.class public final LX/3qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DI;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychatthreadfullsnippet/CommunityChatThreadFullSnippetImplementation;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

.field public A03:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

.field public A04:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

.field public A05:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

.field public A06:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/Dr9;

.field public final A0H:LX/1ll;

.field public final A0I:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qf;->A0H:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qf;->A0I:LX/1lm;

    iput-object p2, p0, LX/3qf;->A0E:Landroid/content/Context;

    iput-object p1, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public DgF(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3qf;->A0I:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec"

    const-string v5, "getThreadSnippet"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LX/3qf;->A09:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.takedowns.threadsnippet.TakedownThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v0, p0, LX/3qf;->A0H:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3qf;->A0E:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/3qf;->A02:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3qf;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nB;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3qf;->A0E:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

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

    iput-object v0, p0, LX/3qf;->A09:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_21

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, p0, LX/3qf;->A09:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v0, p0, LX/3qf;->A02:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tl;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_24

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, p0, LX/3qf;->A08:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget-object v0, p0, LX/3qf;->A0H:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychatthreadfullsnippet/CommunityChatThreadFullSnippetImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychatthreadfullsnippet/CommunityChatThreadFullSnippetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :cond_6
    iget-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v3, v4, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychatthreadfullsnippet/CommunityChatThreadFullSnippetImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    :try_start_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_8
    move-object v0, v2

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :goto_8
    :try_start_9
    iput-object v1, p0, LX/3qf;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychatthreadfullsnippet/CommunityChatThreadFullSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, p0, LX/3qf;->A08:Ljava/lang/Object;

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    iput-object v2, p0, LX/3qf;->A08:Ljava/lang/Object;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_21

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v0, p0, LX/3qf;->A08:Ljava/lang/Object;

    if-eq v0, v2, :cond_10

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget-object v0, p0, LX/3qf;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychatthreadfullsnippet/CommunityChatThreadFullSnippetImplementation;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychatthreadfullsnippet/CommunityChatThreadFullSnippetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448d

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-object v8, v6, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2UP;

    const/16 v6, 0x3f

    invoke-virtual {v7, v6, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v6

    if-nez v6, :cond_a

    move-object v6, v9

    goto :goto_c

    :cond_a
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A02()Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    move-result-object v7

    sget-object v6, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A05:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    if-eq v7, v6, :cond_b

    sget-object v6, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A03:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    if-eq v7, v6, :cond_b

    sget-object v6, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A06:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    if-eq v7, v6, :cond_b

    move-object v6, v9

    goto :goto_c

    :cond_b
    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2UP;

    const/16 v6, 0xa

    invoke-virtual {v7, v6, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v6

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v9

    :cond_c
    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_e

    if-eqz v6, :cond_d

    if-eqz v1, :cond_d

    goto :goto_b

    :cond_d
    move-object v6, v9

    goto :goto_c

    :cond_e
    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    move-object v6, v9

    goto :goto_c

    :goto_b
    new-instance v6, LX/2oo;

    invoke-direct {v6, v1}, LX/2oo;-><init>(Ljava/lang/CharSequence;)V

    :goto_c
    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, p0, LX/3qf;->A07:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    iget-object v0, p0, LX/3qf;->A0H:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;->A01:LX/13Y;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_11
    :try_start_f
    iget-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_12

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {v3, v4, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_13

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;->A01:LX/13Y;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_13
    move-object v0, v2

    goto :goto_f

    :goto_e
    :try_start_10
    iput-object v1, p0, LX/3qf;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, p0, LX/3qf;->A07:Ljava/lang/Object;

    goto :goto_10
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v0

    :try_start_11
    iput-object v2, p0, LX/3qf;->A07:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_21

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v0, p0, LX/3qf;->A07:Ljava/lang/Object;

    if-eq v0, v2, :cond_16

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iget-object v1, p0, LX/3qf;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/2nV;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/chatindicatorsnippet/ChatIndicatorSnippetImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1d:Ljava/lang/String;

    if-eqz v0, :cond_15

    new-instance v6, LX/2oo;

    invoke-direct {v6, v0}, LX/2oo;-><init>(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, p0, LX/3qf;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl"

    const-string/jumbo v0, "messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    iget-object v0, p0, LX/3qf;->A0H:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/3qf;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_11
    iput-object v6, p0, LX/3qf;->A03:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v0, p0, LX/3qf;->A0A:Ljava/lang/Object;

    goto :goto_14

    :cond_17
    iget-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_18

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2XV;->A00:I

    if-ne v0, v1, :cond_19

    sget-object v0, LX/2XV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_13

    :cond_19
    invoke-static {v3, v4, v1}, LX/2XV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/3qf;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_11

    :cond_1a
    move-object v0, v2

    goto :goto_12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v0

    :try_start_16
    iput-object v2, p0, LX/3qf;->A0A:Ljava/lang/Object;

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_21

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v0, p0, LX/3qf;->A0A:Ljava/lang/Object;

    if-eq v0, v2, :cond_1c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    iget-object v0, p0, LX/3qf;->A03:Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/rtc/plugins/inbox/missedcallsnippet/MissedCallSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tm;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v0, p0, LX/3qf;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_20

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    iget-object v0, p0, LX/3qf;->A0H:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/3qf;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_15
    iput-object v6, p0, LX/3qf;->A05:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_16
    iput-object v0, p0, LX/3qf;->A0C:Ljava/lang/Object;

    goto :goto_18

    :cond_1d
    iget-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1e

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {v3, v4, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_17

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/3qf;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_15

    :cond_1f
    move-object v0, v2

    goto :goto_16
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_5
    move-exception v0

    :try_start_1b
    iput-object v2, p0, LX/3qf;->A0C:Ljava/lang/Object;

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_21

    :goto_18
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v0, p0, LX/3qf;->A0C:Ljava/lang/Object;

    if-eq v0, v2, :cond_21

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    iget-object v0, p0, LX/3qf;->A05:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/unreadcount/UnreadCountSnippetImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v0, p0, LX/3qf;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_25

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    iget-object v0, p0, LX/3qf;->A0H:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/3qf;->A0E:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    :goto_19
    iput-object v1, p0, LX/3qf;->A06:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1a
    iput-object v0, p0, LX/3qf;->A0D:Ljava/lang/Object;

    goto :goto_1c

    :cond_22
    iget-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_23

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2rt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-static {v3, v4, v0}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1b

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_24

    iget-object v0, p0, LX/3qf;->A0E:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_19

    :cond_24
    move-object v0, v2

    goto :goto_1a
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_6
    move-exception v0

    :try_start_20
    iput-object v2, p0, LX/3qf;->A0D:Ljava/lang/Object;

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_21

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v0, p0, LX/3qf;->A0D:Ljava/lang/Object;

    if-eq v0, v2, :cond_27

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    iget-object v0, p0, LX/3qf;->A06:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_1d
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :cond_26
    :try_start_23
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_23

    :goto_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v0, p0, LX/3qf;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_2b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    iget-object v0, p0, LX/3qf;->A0H:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/3qf;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_1e
    iput-object v5, p0, LX/3qf;->A04:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v0, p0, LX/3qf;->A0B:Ljava/lang/Object;

    goto :goto_22

    :cond_28
    iget-object v0, p0, LX/3qf;->A0G:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_29

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-static {v3, v4, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_20

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/3qf;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/3qf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1e

    :cond_2a
    move-object v0, v2

    goto :goto_1f
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catch_7
    move-exception v0

    :try_start_25
    iput-object v2, p0, LX/3qf;->A0B:Ljava/lang/Object;

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    :try_start_26
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_21
    const v0, -0x692188b8

    goto :goto_25

    :goto_22
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v0, p0, LX/3qf;->A0B:Ljava/lang/Object;

    if-eq v0, v2, :cond_2f

    invoke-static {v3, v4}, LX/19x;->A1H(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    iget-object v0, p0, LX/3qf;->A04:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2sn;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_23
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v6

    :cond_2d
    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_26
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :catch_8
    move-exception v0

    :try_start_2a
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_2b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_24
    const v0, 0x30e3d3dc

    :goto_25
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :cond_2f
    :goto_26
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v9

    :catchall_9
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
