.class public final LX/3CQ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/3CQ;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/3CQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/3CQ;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/3CQ;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/3CQ;

    invoke-direct {v2, p2}, LX/3CQ;-><init>(LX/4I3;)V

    iput-object p1, v2, LX/3CQ;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v2, LX/3CQ;

    invoke-direct {v2, v1, p2, v0}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3CQ;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/3CQ;

    invoke-direct {v2, p2}, LX/3CQ;-><init>(LX/4I3;)V

    iput-object p1, v2, LX/3CQ;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/3CQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/3CQ;

    invoke-direct {v2, v1, p2, v0}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3CQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3CQ;->A01:Ljava/lang/Object;

    iget v0, p0, LX/3CQ;->A00:I

    if-nez v0, :cond_2

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/21F;->A02:LX/21F;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/3CQ;->A00:I

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2sq;

    iget-object v0, v0, LX/2sq;->A00:LX/23c;

    iget-object v0, v0, LX/23c;->A01:LX/4IJ;

    invoke-interface {v0}, LX/4IJ;->EYa()Z

    move-result v0

    iget-object v2, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2sq;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/2sq;->A01:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v2, LX/2sq;->A00:LX/23c;

    iget-object v1, v0, LX/23c;->A01:LX/4IJ;

    new-instance v0, LX/2sr;

    invoke-direct {v0, v2}, LX/2sr;-><init>(LX/2sq;)V

    invoke-interface {v1, v0}, LX/4IJ;->A9M(LX/4E4;)V

    goto/16 :goto_1

    :cond_4
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/3CQ;->A00:I

    if-nez v0, :cond_7

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/206;

    sget-object v0, LX/206;->A0j:Ljava/util/List;

    iget-object v0, v1, LX/206;->A0B:LX/3Gl;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1w4;

    iget-object v0, v0, LX/1w4;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Q9;

    iget-object v3, v0, LX/2Q9;->A09:LX/Gph;

    iget-object v2, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/3BS;

    invoke-direct {v0, v2, v1}, LX/3BS;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/3CQ;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/3CQ;->A00:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/04R;

    if-eqz v2, :cond_c

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/24H;->A0k:LX/256;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/256;->A07:LX/259;

    const/4 v1, 0x3

    new-instance v0, LX/7YH;

    invoke-direct {v0, v3, v1}, LX/7YH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iput v1, p0, LX/3CQ;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1vf;->A01:LX/1vf;

    invoke-virtual {v0, v1}, LX/1vf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/BqS;

    move-result-object v3

    iget-object v2, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/3BS;

    invoke-direct {v0, v2, v1}, LX/3BS;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/3CQ;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CQ;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_14

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v6, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :cond_13
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/3CQ;

    invoke-direct {v0, v3, v2, v1}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/3CQ;->A00:I

    invoke-static {v6, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3CQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Gx;

    iget-object v0, v0, LX/2Gx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    iget-object v1, v0, LX/2ie;->A00:LX/BqS;

    iget-object v3, p0, LX/3CQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/3BS;

    invoke-direct {v0, v3, v1}, LX/3BS;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/3CQ;->A00:I

    invoke-virtual {v2, v0, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
