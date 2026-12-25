.class public final LX/ftW;
.super LX/Vn5;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/gjw;

.field public final synthetic A02:LX/hcX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;)V
    .locals 0

    iput-object p3, p0, LX/ftW;->A02:LX/hcX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ftW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/ftW;->A01:LX/gjw;

    return-void
.end method


# virtual methods
.method public F5h(Landroid/app/Activity;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/ftW;->A02:LX/hcX;

    iget-object v5, p0, LX/ftW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/ftW;->A01:LX/gjw;

    iget-object v1, v6, LX/hcX;->A0A:LX/4Px;

    invoke-interface {v1}, LX/4Px;->size()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2

    iget-object v7, v6, LX/hcX;->A01:LX/gjw;

    if-eqz v7, :cond_0

    iget v3, v4, LX/gjw;->A00:I

    iget v2, v7, LX/gjw;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/hcX;->A01:LX/gjw;

    if-eqz v0, :cond_2

    iput-object v3, v0, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_0
    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    return-void

    :cond_3
    invoke-static {v6}, LX/hcX;->A07(LX/hcX;)V

    iget-object v0, v6, LX/hcX;->A01:LX/gjw;

    if-eqz v0, :cond_4

    invoke-static {v5, v0, v6}, LX/hcX;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;)V

    :cond_4
    iput-object v3, v6, LX/hcX;->A01:LX/gjw;

    :cond_5
    iget-object v0, v6, LX/hcX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    iget-object v2, v4, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v5, v2}, LX/5CW;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/hcX;->A0B:LX/4Px;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    :cond_6
    invoke-static {v5, v4, v6, v3}, LX/hcX;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;Ljava/lang/String;)V

    invoke-static {v6}, LX/hcX;->A01(LX/hcX;)LX/ggf;

    move-result-object v2

    iget-object v1, v4, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ggf;->A00:LX/h3B;

    iget-object v0, v0, LX/h3B;->A00:LX/h7c;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/h7c;->A02:LX/1lm;

    const-string/jumbo v1, "messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec"

    const-string/jumbo v0, "onBubbleDismissed"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_0
.end method

.method public Ffj(Landroid/app/Activity;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ftW;->A02:LX/hcX;

    iget-object v6, p0, LX/ftW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ftW;->A01:LX/gjw;

    invoke-static {v4}, LX/hcX;->A07(LX/hcX;)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    iget-object v5, v4, LX/hcX;->A01:LX/gjw;

    if-eqz v5, :cond_0

    iget v1, v3, LX/gjw;->A00:I

    iget v0, v5, LX/gjw;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v0, v5, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_12

    invoke-static {v6, v3, v4}, LX/hcX;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;)V

    :cond_0
    iget-object v5, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {v4}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/faq;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    const-string/jumbo v0, "open"

    invoke-static {v6, v1, v0, v8}, LX/faq;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v0

    invoke-static {v6, v0, v5, v8}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v0}, LX/faq;->A1F(LX/W5d;)V

    :cond_1
    invoke-static {}, LX/faq;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v7

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6, v5, v8}, LX/fap;->A1J(LX/0bp;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x1

    invoke-static {v2, v7, v8, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_2
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v5, v0}, LX/hcX;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/hcX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    instance-of v0, p1, LX/8Du;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/hcX;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "bubbles"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0L(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/hcX;->A01(LX/hcX;)LX/ggf;

    move-result-object v2

    iget-object v1, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ggf;->A00:LX/h3B;

    iget-object v6, v0, LX/h3B;->A00:LX/h7c;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v6, LX/h7c;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec"

    const-string/jumbo v1, "onBubbleExpanded"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/h7c;->A00(LX/h7c;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.bubbles.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :cond_4
    instance-of v0, v1, LX/in0;

    if-eqz v0, :cond_5

    check-cast v1, LX/in0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/in0;->Fkd()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :cond_6
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    goto/16 :goto_4

    :cond_7
    iget-object v0, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    iget-object v10, v5, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {v4}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/faq;->A1X()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    const-string/jumbo v0, "toggle"

    invoke-static {v6, v1, v0, v2}, LX/faq;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v8

    invoke-static {v6, v8, v7, v2}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "src_thread_fbid"

    invoke-virtual {v8, v1, v0}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "src_thread_key"

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "src_thread_type"

    invoke-virtual {v8, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bubbles_affected_count"

    const-string v0, "2"

    invoke-virtual {v8, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/7JH;->A09(LX/W5d;)V

    invoke-virtual {v8}, LX/W5d;->A04()V

    :cond_9
    invoke-static {}, LX/faq;->A1W()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v9

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v6, v7, v2}, LX/fap;->A1J(LX/0bp;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/Xdc;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fsO;

    move-result-object v1

    invoke-static {v6, v10}, LX/Xdc;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fsO;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "threads"

    invoke-virtual {v8, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v8, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb

    invoke-static {v8, v9, v2, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_a
    const/16 v0, 0x4b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v7, v0}, LX/hcX;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/hcX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v4}, LX/hcX;->A01(LX/hcX;)LX/ggf;

    move-result-object v2

    iget-object v0, v5, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v1, "threadKey"

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ggf;->A00:LX/h3B;

    iget-object v8, v0, LX/h3B;->A00:LX/h7c;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v8, LX/h7c;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec"

    const-string/jumbo v1, "onBubbleSwitched"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v8}, LX/h7c;->A00(LX/h7c;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.bubbles.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v9, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :cond_b
    instance-of v0, v1, LX/in0;

    if-eqz v0, :cond_c

    check-cast v1, LX/in0;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/in0;->FkM()V

    :cond_c
    const/4 v1, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :cond_d
    instance-of v0, v1, LX/in0;

    if-eqz v0, :cond_e

    check-cast v1, LX/in0;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/in0;->Fkd()V

    :cond_e
    const/4 v1, 0x0

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :cond_f
    instance-of v0, v1, LX/in0;

    if-eqz v0, :cond_10

    check-cast v1, LX/in0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/in0;->Fku()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    :goto_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_11
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, v5, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/iep;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_12
    instance-of v0, p1, LX/8Du;

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {v4}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v2, v0}, LX/7JH;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_13
    :goto_4
    iget-object v2, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/gjw;->A00:I

    iput-object v2, v1, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, LX/gjw;->A00:I

    iput v0, v1, LX/gjw;->A00:I

    iget-object v0, v3, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v4, LX/hcX;->A01:LX/gjw;

    iget-object v1, v4, LX/hcX;->A0B:LX/4Px;

    iget-object v0, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V

    return-void

    :cond_14
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navigate_to_%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {v4}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, LX/7JH;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ftW;->A02:LX/hcX;

    iget-object v6, p0, LX/ftW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ftW;->A01:LX/gjw;

    iget-object v2, v5, LX/hcX;->A01:LX/gjw;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget v1, v1, LX/gjw;->A00:I

    iget v0, v2, LX/gjw;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/hcX;->A01:LX/gjw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/hcX;->A07(LX/hcX;)V

    iget-object v0, v5, LX/hcX;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/iFd;

    invoke-direct {v3, v6, v5}, LX/iFd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hcX;)V

    const-wide/16 v1, 0x7d0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/hcX;->A02:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
