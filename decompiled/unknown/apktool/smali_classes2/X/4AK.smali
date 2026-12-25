.class public final LX/4AK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/4AK;->$t:I

    iput-object p3, p0, LX/4AK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/4AK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/4AK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/4AK;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/4AK;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v1, p0, LX/4AK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    iget-object v0, p0, LX/4AK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-static {v0, v1}, LX/1QP;->A01(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/fbtigon/FBTigonConfig;)LX/1h8;

    move-result-object v0

    invoke-virtual {v0}, LX/1h8;->get()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/4AK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/tigon/internal/TigonCrashReporter;

    const-string v0, "failed to build the MNS holder for Meta AI VM requests"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/tigon/internal/TigonCrashReporter;->crashReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/4AK;->A03:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/4AK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v2, p0, LX/4AK;->A02:Ljava/lang/Object;

    check-cast v2, LX/4aG;

    iget-object v1, p0, LX/4AK;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Hf;

    iget-object v0, p0, LX/4AK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->access$subscribeToModel(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/4aG;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/4AK;->A03:Ljava/lang/Object;

    check-cast v3, LX/4fc;

    iget-object v2, p0, LX/4AK;->A01:Ljava/lang/Object;

    check-cast v2, LX/2TL;

    iget-object v1, p0, LX/4AK;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Fv;

    iget-object v0, p0, LX/4AK;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xai;

    invoke-virtual {v3, v1, v2, v0}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/4AK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4AK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v2, p0, LX/4AK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4AK;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;J)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/4AK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    iget-object v0, p0, LX/4AK;->A02:Ljava/lang/Object;

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->DCZ()I

    move-result v4

    iget-object v0, p0, LX/4AK;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Qf;

    if-eqz v0, :cond_0

    iget v3, v0, LX/3Qf;->A00:I

    :goto_0
    iget-object v1, p0, LX/4AK;->A01:Ljava/lang/Object;

    sget-object v0, LX/4k3;->A02:LX/4k3;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A08:LX/UWR;

    invoke-static {v0}, LX/UWR;->A00(LX/UWR;)V

    iget-object v0, v0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/4k3;->A04:LX/4k3;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8qR;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/4AK;->A03:Ljava/lang/Object;

    check-cast v6, LX/3QX;

    invoke-static {v6}, LX/3QX;->A00(LX/3QX;)V

    iget-object v5, p0, LX/4AK;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/4AK;->A00:Ljava/lang/Object;

    check-cast v4, LX/BT8;

    iget-object v3, p0, LX/4AK;->A02:Ljava/lang/Object;

    check-cast v3, LX/4Ei;

    const/4 v0, 0x0

    new-instance v2, LX/Oq2;

    invoke-direct {v2, v0, v3, v6, v4}, LX/Oq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/W3V;

    invoke-direct {v1, v6, v0}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/3QX;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v6, LX/3QX;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object v4, v6, LX/3QX;->A04:LX/BT8;

    iput-object v2, v6, LX/3QX;->A03:LX/fLf;

    iput-object v3, v6, LX/3QX;->A02:LX/4Ei;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v4, v2}, LX/BT8;->A94(LX/fLf;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
