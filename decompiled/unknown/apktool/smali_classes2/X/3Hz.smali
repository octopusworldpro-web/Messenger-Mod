.class public final LX/3Hz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3Hz;->$t:I

    iput-object p1, p0, LX/3Hz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/3Hz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/3Hz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/3Hz;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/3Hz;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/3Hz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/3Hz;

    invoke-direct {v3, v1, p2, v0}, LX/3Hz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/3Hz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    new-instance v3, LX/3Hz;

    invoke-direct {v3, v0, p2}, LX/3Hz;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)V

    iput-object p1, v3, LX/3Hz;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/3Hz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/3Hz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3Hz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/3Hz;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3Hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/3Hz;

    invoke-direct {v3, v1, p2, v0}, LX/3Hz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/3Hz;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/3Hz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/3Hz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/3Hz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/3Hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3Hz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/3Hz;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/3Hz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/3Hz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    new-instance v2, LX/3Hz;

    invoke-direct {v2, v0, p2}, LX/3Hz;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)V

    iput-object p1, v2, LX/3Hz;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/3Hz;

    invoke-direct {v2, v1, p2, v0}, LX/3Hz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/3Hz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3Hz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/3Hz;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3Hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3Hz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v3, LX/3Hz;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v3, LX/3Hz;->A02:Ljava/lang/Object;

    iput v2, v3, LX/3Hz;->A00:I

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3Hz;->$t:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Hz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_a

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_1b

    :cond_0
    return-object v7

    :pswitch_0
    move-object v4, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Hz;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p0, LX/3Hz;->A01:Ljava/lang/Object;

    check-cast v5, LX/5LS;

    iput-object v5, p0, LX/3Hz;->A01:Ljava/lang/Object;

    iput v1, p0, LX/3Hz;->A00:I

    invoke-interface {v5, p0}, LX/5LS;->EKe(LX/4I3;)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v5, p0, LX/3Hz;->A01:Ljava/lang/Object;

    check-cast v5, LX/5LS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_5
    :try_start_0
    sget-object v4, LX/4nY;->A03:LX/4nY;

    iget-object v3, p0, LX/3Hz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/51u;

    invoke-direct {v0, v3, v2, v1}, LX/51u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/3Hz;->A01:Ljava/lang/Object;

    iput v6, p0, LX/3Hz;->A00:I

    invoke-interface {v5, v4, p0, v0}, LX/5LS;->Gqc(LX/4nY;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    goto/16 :goto_3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, LX/3Hz;->A01:Ljava/lang/Object;

    check-cast v3, LX/4N0;

    iput-object v3, p0, LX/3Hz;->A02:Ljava/lang/Object;

    iput v5, p0, LX/3Hz;->A00:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v2, LX/1M9;

    invoke-direct {v2, v5, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    const/4 v1, 0x0

    new-instance v0, LX/3IC;

    invoke-direct {v0, v2, v1}, LX/3IC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v1, LX/3IC;

    invoke-direct {v1, v2, v5}, LX/3IC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    :cond_8
    return-object v4

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Hz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/3Hz;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/3Hz;->A02:Ljava/lang/Object;

    iput v2, p0, LX/3Hz;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/3Hz;->A00:I

    if-nez v0, :cond_e

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/3Hz;->A02:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v8

    if-nez v8, :cond_b

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v7, 0x0

    new-instance v6, LX/1Fd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EX;->A00:LX/1EZ;

    iput-object v0, v6, LX/3Ds;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {v6, v7}, LX/3Ds;->A0J(LX/3F6;)V

    sget-object v1, LX/Mnz;->A00:LX/Mnz;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/3Hz;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/523;

    invoke-direct {v3, v6, v7, v0, v4}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/1Fz;

    invoke-direct {v0, v2, v1}, LX/3F9;-><init>(LX/4JG;Z)V

    invoke-virtual {v0, v5, v0, v3}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    :catch_0
    invoke-virtual {v6}, LX/3Ds;->EPK()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    new-instance v0, LX/543;

    invoke-direct {v0, v6, v7, v4}, LX/543;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v0}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    invoke-virtual {v6}, LX/1Fd;->BU9()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Hz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    :try_start_3
    iget-object v0, p0, LX/3Hz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v1, p0, LX/3Hz;->A00:I

    invoke-static {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :goto_0
    iget-object v0, p0, LX/3Hz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/3Hz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Hz;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v8, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/3Hz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v6, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :cond_15
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, LX/3Hz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/3Hz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Hz;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v8, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LX/3Hz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v6, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :cond_18
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, LX/3Hz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/3Hz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    :goto_1
    new-instance v0, LX/51u;

    invoke-direct {v0, v3, v4, v2, v1}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v8, p0, LX/3Hz;->A00:I

    invoke-static {v6, v5, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    return-object v7

    :cond_19
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :goto_3
    return-object v7
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1c
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
