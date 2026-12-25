.class public final LX/3qY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DH;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

.field public A01:Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/1ll;

.field public final A08:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qY;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qY;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qY;->A08:LX/1lm;

    iput-object p2, p0, LX/3qY;->A04:Landroid/content/Context;

    iput-object p1, p0, LX/3qY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dg1(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4CR;
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v1, p0, LX/3qY;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadname.ThreadNameInterfaceSpec"

    const-string v5, "getThreadName"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/3qY;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.takedowns.threadname.TakedownThreadNameImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/3qY;->A07:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3qY;->A04:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/3qY;->A00:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3qY;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3qY;->A06:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v0, LX/2nB;->A00:I

    if-ne v0, v2, :cond_2

    sget-object v0, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v4, v2}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3qY;->A04:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;-><init>(Landroid/content/Context;)V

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

    iput-object v0, p0, LX/3qY;->A02:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, p0, LX/3qY;->A02:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v3, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, LX/3qY;->A00:Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadname/TakedownThreadNameImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tM;

    move-result-object v5

    invoke-interface {p1, v5}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9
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
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_b

    :cond_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, p0, LX/3qY;->A03:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation"

    const-string/jumbo v0, "messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, p0, LX/3qY;->A07:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/3qY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_4
    iput-object v2, p0, LX/3qY;->A01:Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/3qY;->A03:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    iget-object v0, p0, LX/3qY;->A06:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_8

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v1, v4, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/3qY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    move-exception v0

    :try_start_8
    iput-object v3, p0, LX/3qY;->A03:Ljava/lang/Object;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    const v0, -0x692188b8

    goto :goto_c

    :goto_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v0, p0, LX/3qY;->A03:Ljava/lang/Object;

    if-eq v0, v3, :cond_e

    invoke-static {v1, v4}, LX/19x;->A1G(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, p0, LX/3qY;->A01:Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2nO;

    move-result-object v5

    invoke-interface {p1, v5}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :goto_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v5

    :cond_c
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_b
    const v0, 0x30e3d3dc

    :goto_c
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_e
    :goto_d
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v6

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
