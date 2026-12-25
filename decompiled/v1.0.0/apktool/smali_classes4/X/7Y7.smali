.class public final LX/7Y7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7z2;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/7Y7;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object p1, p0, LX/7Y7;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/7Y7;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/7Y7;->$t:I

    iput-object p2, p0, LX/7Y7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/7Y7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/7Y7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v3, LX/7Go;

    iget-object v2, v3, LX/7Go;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7Y7;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/7Go;->A00:LX/3F6;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/7Go;->A00:LX/3F6;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/7Y7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v5, LX/6kp;

    iget-object v2, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    iget-object v1, v5, LX/6kp;->A00:LX/7mp;

    sget-object v0, LX/7W4;->A00:LX/7W4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/6kp;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXk;

    invoke-direct {v0, v2, v5}, LX/JXk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, LX/6le;

    invoke-direct {v1, v2, v5}, LX/6le;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V

    iget-object v0, v5, LX/6kp;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/6lf;

    invoke-direct {v3, v2, v5, v1}, LX/6lf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;LX/SXB;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "stories_tab_stories_fetch"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, LX/aFS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v5, LX/7Gj;

    const/4 v4, 0x1

    iget-object v3, p1, LX/aFS;->A06:Ljava/lang/String;

    const-string v2, "OneTapOtcSessionInitListener"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/aFS;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/aFS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "one_tap"

    invoke-static {v0, v1, v3, v4}, LX/7tZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v5, LX/7Gj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_7

    :cond_2
    const-string v0, "[one-tap-otc] Dropping session init with invalid session or target device"

    goto :goto_0

    :cond_3
    const-string v0, "[one-tap-otc] Dropping session init with no envelope to hand to the flow"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v7, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v7, LX/6DS;

    if-nez v2, :cond_4

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/6DS;->A00(LX/6DS;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_4
    iget-object v6, v7, LX/6DS;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v7, LX/6DS;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, LX/6DS;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    invoke-virtual {v0}, LX/6DF;->A05()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v4

    :cond_7
    invoke-static {v7, v1}, LX/6DS;->A00(LX/6DS;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v6

    goto/16 :goto_7

    :pswitch_4
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v3, LX/6EF;

    if-nez v4, :cond_9

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/6EF;->A01(LX/6EF;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_9
    iget-object v2, v3, LX/6EF;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v3, LX/6EF;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/6EF;->A01(LX/6EF;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_2
    monitor-exit v2

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v0, LX/KCQ;

    invoke-static {v0, v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A06(LX/KCQ;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    goto/16 :goto_7

    :cond_b
    const/4 v2, 0x0

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const-string v0, "allow_deny_list_processing_succeeded"

    invoke-virtual {v1, v0, v2}, LX/6AM;->A03(Ljava/lang/String;I)V

    const-string v0, "end_processing_allow_deny_list"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v0, LX/6G7;

    iget-object v0, v0, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v6, LX/5eG;

    iget-object v0, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/8PS;

    move-object v0, v5

    check-cast v0, LX/5Vt;

    iget-object v1, v0, LX/5Vt;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v6, LX/5eG;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, v6, LX/5eG;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_e

    if-ne v1, p1, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const-string/jumbo v3, "host_not_active"

    goto :goto_3

    :cond_e
    const-string/jumbo v3, "no_host"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v2

    if-eqz v3, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810094002908d3L    # 4.057876341707559E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v6, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v0, v5, LX/8PS;->A01:LX/6fN;

    if-eqz v0, :cond_f

    iput-object v3, v0, LX/6fN;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/6fN;->A0B:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    monitor-exit v6

    const/4 v4, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_4
    monitor-exit v2

    :cond_10
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v1, LX/5eG;

    iget-object v0, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/8PS;

    iget-object v1, v1, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, LX/8PS;->A01:LX/6fN;

    if-eqz v0, :cond_11

    iput-object p1, v0, LX/6fN;->A0A:Ljava/lang/String;

    iput-object p1, v0, LX/6fN;->A0B:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_11
    monitor-exit v1

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_9
    check-cast p1, LX/8Jl;

    if-eqz p1, :cond_12

    invoke-interface {p1}, LX/8Jl;->Cxa()LX/8Mc;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/8Mc;->CP5()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/80j;->A00(D)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5}, LX/8Mc;->CDc()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/80j;->A00(D)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5}, LX/8Mc;->DoY()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/80j;->A00(D)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, LX/8Mc;->C6o()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/80j;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/80j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/80j;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/80j;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/80j;->A03:Ljava/lang/Integer;

    iput-object v0, v5, LX/80j;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v2, LX/7z2;

    iget-object v0, v2, LX/7z2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/7z2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/7z2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/7z2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/7Y7;->A01:Ljava/lang/Object;

    check-cast v2, LX/7z2;

    iget-object v1, v2, LX/7z2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/7z2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/7z2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v1, "PlaybackConfigProvider"

    const-string v0, "Failed to fetch playback config"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/7Y7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
