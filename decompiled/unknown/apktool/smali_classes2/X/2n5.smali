.class public final LX/2n5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DH;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

.field public A02:Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/Dr9;

.field public final A09:LX/1ll;

.field public final A0A:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2n5;->A08:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2n5;->A09:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2n5;->A0A:LX/1lm;

    iput-object p2, p0, LX/2n5;->A06:Landroid/content/Context;

    iput-object p1, p0, LX/2n5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dg1(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4CR;
    .locals 10

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, p0, LX/2n5;->A0A:LX/1lm;

    const-string/jumbo v2, "messaging.threadlist.threadname.ThreadNameInterfaceSpec"

    const-string v4, "getThreadName"

    invoke-virtual {v1, v2, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    iget-object v2, p0, LX/2n5;->A04:Ljava/lang/Object;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.takedowns.threadname.TakedownThreadNameImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v2, p0, LX/2n5;->A09:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/2n5;->A06:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v3, p0, LX/2n5;->A01:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/2n5;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, p0, LX/2n5;->A08:LX/Dr9;

    invoke-interface {v2, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2nB;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v2, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v1, v0, v3}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    iget-object v2, p0, LX/2n5;->A06:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2n5;->A04:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_10

    :goto_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x692188b8

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v3, 0x2

    sget-object v2, LX/0sj;->A01:LX/0ob;

    invoke-interface {v2, v3}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v2, p0, LX/2n5;->A04:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v5, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation"

    invoke-virtual {v1, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v2, p0, LX/2n5;->A01:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    invoke-virtual {v2, p2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tM;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x30e3d3dc

    invoke-static {v2, v3, v6}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v3, 0x2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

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

    if-eqz v0, :cond_1b

    goto/16 :goto_13

    :goto_4
    sget-object v2, LX/0sj;->A01:LX/0ob;

    invoke-interface {v2, v3}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v2, p0, LX/2n5;->A03:Ljava/lang/Object;

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.takedowns.communityname.TakedownCommunityNameImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.takedowns.communityname.TakedownCommunityNameImplementation"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v2, p0, LX/2n5;->A09:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, LX/2n5;->A06:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object v3, p0, LX/2n5;->A00:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v2, p0, LX/2n5;->A03:Ljava/lang/Object;

    goto :goto_8

    :cond_8
    iget-object v2, p0, LX/2n5;->A08:LX/Dr9;

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_9

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2nB;->A00:I

    if-ne v2, v3, :cond_a

    sget-object v2, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7

    :cond_a
    invoke-static {v1, v0, v3}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_b

    iget-object v2, p0, LX/2n5;->A06:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_b
    move-object v2, v5

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v0

    :try_start_9
    iput-object v5, p0, LX/2n5;->A03:Ljava/lang/Object;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_10

    :goto_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x692188b8

    invoke-static {v2, v3, v6}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v2, p0, LX/2n5;->A03:Ljava/lang/Object;

    if-eq v2, v5, :cond_12

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.takedowns.communityname.TakedownCommunityNameImplementation"

    invoke-virtual {v1, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v7, p0, LX/2n5;->A00:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    sget-object v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v8, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    iget v2, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_e
    move-object v3, v9

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x11

    if-ne v3, v2, :cond_f

    invoke-static {v8}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f14108f

    :goto_b
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/2tM;

    invoke-direct {v6, v2}, LX/2tM;-><init>(Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_c

    :cond_10
    invoke-static {v8}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/communityname/TakedownCommunityNameImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f14100e

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_c
    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x30e3d3dc

    invoke-static {v2, v3, v6}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v2, p0, LX/2n5;->A05:Ljava/lang/Object;

    if-nez v2, :cond_17

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v3, "com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation"

    const-string/jumbo v2, "messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v2, p0, LX/2n5;->A09:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, LX/2n5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_d
    iput-object v3, p0, LX/2n5;->A02:Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v2, p0, LX/2n5;->A05:Ljava/lang/Object;

    goto :goto_11

    :cond_13
    iget-object v2, p0, LX/2n5;->A08:LX/Dr9;

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_14

    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {v1, v0, v2}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    goto :goto_f

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_f
    if-eqz v2, :cond_15

    iget-object v2, p0, LX/2n5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_d

    :cond_15
    move-object v2, v5

    goto :goto_e
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    move-exception v0

    :try_start_e
    iput-object v5, p0, LX/2n5;->A05:Ljava/lang/Object;

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_10
    const v0, -0x692188b8

    goto :goto_14

    :goto_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x692188b8

    invoke-static {v2, v3, v6}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v2, p0, LX/2n5;->A05:Ljava/lang/Object;

    if-eq v2, v5, :cond_1c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation"

    invoke-virtual {v1, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v0, p0, LX/2n5;->A02:Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2nO;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_12
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v6

    :cond_1a
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_4
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_13
    const v0, 0x30e3d3dc

    :goto_14
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_1b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_1c
    :goto_15
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v9

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
