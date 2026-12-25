.class public final LX/Dwf;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Dwf;->$t:I

    iput-object p1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Dwf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dwf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Dwf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Dwf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dwf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwf;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/Dwf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Dwf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Dwf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwf;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/Dwf;

    invoke-direct {v3, v1, p2, v0}, LX/Dwf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/Dwf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Dwf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Dwf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/Dwf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/Dwf;

    invoke-direct {v3, v1, p2, v0}, LX/Dwf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Dwf;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Dwf;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Dwf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Dwf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/Dwf;

    invoke-direct {v2, v1, p2, v0}, LX/Dwf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Dwf;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dwf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dwf;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v2, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v0, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v0, LX/5dE;

    iget-object v0, v0, LX/5dE;->A0A:LX/VnG;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :try_start_0
    iput-object v2, p0, LX/Dwf;->A01:Ljava/lang/Object;

    iput v1, p0, LX/Dwf;->A00:I

    invoke-static {p0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v0, LX/5dE;

    iget-object v0, v0, LX/5dE;->A0A:LX/VnG;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    throw v1

    :pswitch_1
    iget v0, p0, LX/Dwf;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v1, LX/c8E;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/c8E;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dwf;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x17

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v6, LX/5dE;

    iget-object v9, v6, LX/5dE;->A0D:LX/Gph;

    iget-object v0, v6, LX/5dE;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v0, 0x2c

    new-instance v2, LX/DwE;

    invoke-direct {v2, v0, v4}, LX/DwE;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    new-instance v1, LX/52A;

    invoke-direct {v1, v9, v2, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/GTB;

    invoke-direct {v0, v5, v4}, LX/GTB;-><init>(ILX/4I3;)V

    invoke-static {v0, v7, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    new-instance v0, LX/JdM;

    invoke-direct {v0, v4, v8}, LX/JdM;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/SKi;

    invoke-direct {v0, v6, v1}, LX/SKi;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Dwf;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    iget v0, p0, LX/Dwf;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;

    iget-object v3, v1, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YhB;

    iget-object v0, v1, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    invoke-static {v3, v2, v0, v1}, LX/X3P;->A00(Landroid/content/Context;LX/YhB;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    throw v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v0, p0, LX/Dwf;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v2, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-interface {v3}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:LX/3F6;

    invoke-static {v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dwf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v1, LX/8G7;

    iget-object v0, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iput v2, p0, LX/Dwf;->A00:I

    invoke-interface {v1, v0, p0}, LX/8G7;->Gd3(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v1, LX/6ED;

    iget-object v0, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v2, p0, LX/Dwf;->A00:I

    invoke-static {p0, v0, v1}, LX/6ED;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/6ED;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v4, :cond_c

    return-object v4

    :cond_a
    check-cast p1, LX/04R;

    iget-object v1, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v1

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dwf;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/Dwf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v0, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iput v7, p0, LX/Dwf;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->GB5(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_11

    :cond_c
    return-object v3

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dwf;->A01:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget v2, v0, LX/82l;->A00:I

    sub-int/2addr v2, v6

    const/4 v1, 0x0

    const/16 v0, 0x2f

    if-ge v2, v1, :cond_f

    const/4 v2, 0x0

    :cond_e
    :goto_3
    const-wide/16 v4, 0x1

    shl-long/2addr v4, v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    iput v6, p0, LX/Dwf;->A00:I

    invoke-static {p0, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_f
    if-le v2, v0, :cond_e

    const/16 v2, 0x2f

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v2

    const-string v1, "Failed to mirror unread to widget cache"

    const-string v0, "GadgetPetUnreadNotificationListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
