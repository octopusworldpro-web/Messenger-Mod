.class public final LX/KDs;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/KDs;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/KDs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/KDs;->A01:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method

.method public static A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/KDs;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/KDs;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/KDs;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/KDs;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/KDs;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/YqZ;

    invoke-direct {v2, v0}, LX/YqZ;-><init>(I)V

    iput v1, p1, LX/KDs;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, p1, v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_8
    check-cast p1, LX/KDs;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget v0, p1, LX/KDs;->A00:I

    if-nez v0, :cond_2

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/LSZ;->A01:LX/4N8;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    const/16 v0, 0x28

    invoke-static {v1, p1, v2, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to collect moment events"

    const-string v0, "MomentsListViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p2, p1}, LX/KDs;->A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x5f

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v2, v0, LX/KIw;->A0D:LX/Dvv;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, p1, v2, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_c
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_a

    :try_start_1
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/LFU;

    iget-object v1, v0, LX/LFU;->A00:LX/Mfd;

    iget-object v0, v0, LX/LFU;->A01:Ljava/lang/String;

    iput v2, p1, LX/KDs;->A00:I

    invoke-interface {v1, v0, p1}, LX/Mfd;->G1U(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_44

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/LFU;

    iget-object v0, v0, LX/LFU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Failed to record visible badge"

    const-string v0, "MomentsSettingsNewBadge"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :catch_2
    move-exception v1

    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/LFU;

    iget-object v0, v0, LX/LFU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_d
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/LSZ;->A01:LX/4N8;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, p1, v2, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_e
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/KDs;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    if-ne v1, v0, :cond_12

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIy;

    iget-object v3, v0, LX/KIy;->A0F:LX/BqS;

    :cond_10
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    const/16 v0, 0x3f7f

    invoke-static {v1, v0}, LX/Lto;->A06(LX/Lto;I)LX/Lto;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_a

    :cond_11
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p1, LX/KDs;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/KDs;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v0, :cond_13

    goto :goto_1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iput v0, p1, LX/KDs;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :goto_1
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0}, LX/KIy;->A0A()V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to refresh moment after edit"

    const-string v0, "MomentViewerFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_10
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p2, p1}, LX/KDs;->A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x59

    :goto_2
    invoke-static {v2, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v6, p1, LX/KDs;->A00:I

    invoke-static {v5, v3, v0, p1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_11
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v3, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v2, v0, LX/KIy;->A0G:LX/Dvv;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, p1, v2, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_12
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p1, LX/KDs;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_13
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-nez v0, :cond_1b

    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIj;

    iget-object v1, v0, LX/KIj;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/KIj;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_15
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v3, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1d
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kwa;

    iget-object v0, v0, LX/Kwa;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIj;

    iget-object v2, v0, LX/KIj;->A07:LX/Dvv;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p1, v2, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    return-object v4

    :cond_1e
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_16
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x24

    :goto_3
    new-instance p0, LX/KDu;

    invoke-direct {p0, v6, v1, v0}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_8

    :pswitch_17
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v3, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_21
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIi;

    iget-object v2, v0, LX/KIi;->A07:LX/Dvv;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, p1, v2, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :cond_22
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_18
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iput v1, p1, LX/KDs;->A00:I

    invoke-static {v0, p1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_19
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v3, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A05:LX/DsM;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_6

    :pswitch_1a
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    iput v1, p1, LX/KDs;->A00:I

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1b
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-eqz v0, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-eqz v0, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-eqz v0, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-eqz v0, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0H:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    iput v1, p1, LX/KDs;->A00:I

    invoke-static {p1, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_20
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/KDs;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v0, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iput v0, p1, LX/KDs;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_21
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iput v1, p1, LX/KDs;->A00:I

    invoke-static {v0, p1, v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_22
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v5, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p2

    :cond_2c
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0J:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/KDs;

    invoke-direct {v0, v1, v2}, LX/KDs;-><init>(ILX/4I3;)V

    iput v5, p1, LX/KDs;->A00:I

    invoke-static {p1, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v0, v4, :cond_41

    return-object v0

    :pswitch_23
    check-cast p1, LX/KDs;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    iget v0, p1, LX/KDs;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/cuo;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p2, p1}, LX/KDs;->A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_25
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0E:LX/DsM;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto :goto_6

    :pswitch_26
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p2, p1}, LX/KDs;->A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    :goto_5
    invoke-static {v2, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object p0

    goto/16 :goto_8

    :pswitch_27
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtq;

    iget-object v3, v0, LX/Mtq;->A03:LX/DsM;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    :goto_6
    new-instance v0, LX/KDf;

    invoke-direct {v0, v2, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/KDs;->A00:I

    invoke-interface {v3, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_28
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p2, p1}, LX/KDs;->A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x60

    new-instance p0, LX/PGo;

    invoke-direct {p0, v2, v1, v0}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_8

    :pswitch_29
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_33

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p2, p1}, LX/KDs;->A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x21

    new-instance p0, LX/MpU;

    invoke-direct {p0, v2, v1, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_8

    :pswitch_2a
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_35

    if-ne v0, v2, :cond_36

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p2, :cond_44

    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x406

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_35
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iput v2, p1, LX/KDs;->A00:I

    invoke-static {v0, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_34

    return-object v4

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x36

    goto :goto_7

    :pswitch_2c
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v3, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_38
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A03:Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    if-eqz v0, :cond_44

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A02:LX/Dvv;

    const/16 v0, 0x1b

    invoke-static {v2, p1, v1, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    return-object v4

    :cond_39
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_2d
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x34

    :goto_7
    invoke-static {v6, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object p0

    goto :goto_8

    :pswitch_2e
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v3, :cond_3d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3c
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KN6;

    iget-object v0, v0, LX/KN6;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtB;

    iget-object v2, v0, LX/MtB;->A05:LX/Dvv;

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p1, v2, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    return-object v4

    :cond_3d
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_2f
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v3, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_40
    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x25

    new-instance p0, LX/MrM;

    invoke-direct {p0, v6, v1, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_8
    iput v3, p1, LX/KDs;->A00:I

    invoke-static {v6, v5, p0, p1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v4, :cond_44

    :cond_41
    return-object v4

    :pswitch_30
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-nez v0, :cond_42

    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lu0;

    sget-object v0, LX/Lu0;->A09:Ljava/util/List;

    iget-object v0, v1, LX/Lu0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_43

    if-ne v0, v5, :cond_45

    :try_start_4
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_43
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_5
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/16 v0, 0x30

    invoke-static {v1, v3, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v5, p1, LX/KDs;->A00:I

    invoke-static {p1, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_44

    return-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_46

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Search warmup failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_44
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_46
    throw v1

    :pswitch_32
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-nez v0, :cond_48

    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v1, :cond_47

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lu0;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    check-cast p1, LX/KDs;

    iget v0, p1, LX/KDs;->A00:I

    if-nez v0, :cond_4a

    invoke-static {p2, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v1, :cond_49

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lu0;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_4
        :pswitch_12
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/KDs;->A00:I

    const/4 v2, 0x1

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v5, v3, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v5, LX/KIw;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v6, v4

    check-cast v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-object v6, v5, LX/KIw;->A08:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v5, LX/KIw;->A09:LX/LYF;

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v0, v1, LX/LYF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LYF;->A00:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIw;

    iget-object v0, v0, LX/KIw;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v3, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIw;

    iget-object v0, v0, LX/KIw;->A0A:Ljava/lang/String;

    iput v2, v3, LX/KDs;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v2, v5, LX/KIw;->A0C:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/Lsy;

    const/16 v12, 0x1fd8

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/Lsy;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v3, v3, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v3, LX/KIw;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x96

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load moment"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/KIw;->A01(LX/KIw;)LX/ANX;

    move-result-object v15

    iget-object v12, v3, LX/KIw;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/KIw;->A00:J

    invoke-static {v2}, LX/Ljx;->A00(Ljava/lang/Throwable;)J

    move-result-wide p0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-wide/from16 v18, v0

    invoke-virtual/range {v15 .. v21}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    iget-object v2, v3, LX/KIw;->A0C:LX/BqS;

    :cond_6
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/Lsy;

    const v0, 0x7f1447cf

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v11, 0x17df

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/Lsy;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/KDs;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const-string v5, "taskId"

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_8

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v1, LX/KwI;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KwI;->A03:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v1, LX/KwI;

    iget-boolean v0, v1, LX/KwI;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KwI;

    iget-object v1, v0, LX/KwI;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "task_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "meta_ai_task_deleted"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KwI;

    invoke-static {v0}, LX/KwI;->A05(LX/KwI;)V

    const v0, 0x7f1435e7

    invoke-static {v4, v0}, LX/LOT;->A00(Landroid/content/Context;I)V

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KwI;

    iget-object v1, v0, LX/KwI;->A01:Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    if-nez v1, :cond_6

    const-string v0, "tasksService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/KwI;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput v2, p1, LX/KDs;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/KDs;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;

    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqM;

    invoke-virtual {v0, v1}, LX/MqM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x48

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v3, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/KF0;

    invoke-direct {v0, v1, v3}, LX/KF0;-><init>(ILX/4I3;)V

    const/4 v4, 0x4

    new-instance v2, LX/3BY;

    invoke-direct {v2, v5, v0, v4}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/VnV;

    invoke-direct {v0, v1, v3}, LX/VnV;-><init>(ILX/4I3;)V

    new-instance v3, LX/3BY;

    invoke-direct {v3, v2, v0, v4}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/j4r;

    invoke-direct {v0, v2, v1}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    iput v7, p1, LX/KDs;->A00:I

    invoke-virtual {v3, v0, p1}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L2s;

    iget-object v0, v0, LX/L2s;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v0, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/L2s;

    iget-object v1, v0, LX/L2s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/L2s;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3403a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/VNj;

    invoke-direct {v1, v2, v3, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/2fT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2GD;

    move-result-object v4

    iget-object v3, p1, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/KDg;

    invoke-direct {v0, v3, v2, v4, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v0}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/KDs;->A01:Ljava/lang/Object;

    new-instance v0, LX/SKi;

    invoke-direct {v0, v1, v6}, LX/SKi;-><init>(Ljava/lang/Object;I)V

    iput v6, p1, LX/KDs;->A00:I

    invoke-interface {v2, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/KDs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A03:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v3, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A04:Z

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A01:Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    if-nez v1, :cond_4

    const-string v0, "tasksService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "taskId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iput v3, p1, LX/KDs;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/16 v1, 0x30

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v2, v7, v1}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, p0, LX/KDs;->A00:I

    invoke-static {p0, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/O8J;

    instance-of v0, p1, LX/6Kv;

    if-eqz v0, :cond_3

    check-cast p1, LX/6Kv;

    goto :goto_1

    :cond_3
    move-object p1, v7

    :goto_1
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/OJr;->A01:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_4

    :catch_1
    move-exception v2

    const-string v1, "Failed to load Close Friends suggestions"

    const/16 v0, 0x57

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_7
    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJQ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/LJQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v1, v7

    goto :goto_6

    :cond_a
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2E:LX/BqS;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/Ung;->A00:LX/Ung;

    :goto_7
    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_b
    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Une;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Une;->A01:Ljava/util/List;

    iput v0, v1, LX/Une;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ooq;

    iget-object v0, v0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v1, v0, LX/MuQ;->A0e:LX/Dvv;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/Mnl;

    invoke-direct {v0, v2, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/KDs;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oop;

    iget-object v0, v0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v1, v0, LX/MuQ;->A0e:LX/Dvv;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/Mnl;

    invoke-direct {v0, v2, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/KDs;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oop;

    iget-object v0, v0, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v1, v0, LX/MuQ;->A0e:LX/Dvv;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/Mnl;

    invoke-direct {v0, v2, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/KDs;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/KDs;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lnn;

    iget-object v0, v0, LX/Lnn;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LCu;

    iput v6, p0, LX/KDs;->A00:I

    iget-object v0, v8, LX/LCu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v2, LX/SpR;->A00:LX/SpR;

    sget-object v1, LX/JIT;->A00:LX/JIT;

    iget-object v0, v8, LX/LCu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v7, v1, v0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;

    move-result-object v2

    iget-object v0, v8, LX/LCu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v1, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A04:LX/DsM;

    new-instance v0, LX/JdO;

    invoke-direct {v0, v6, v3}, LX/JdO;-><init>(ILX/4I3;)V

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/DsM;

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/KDf;

    invoke-direct {v0, v2, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/KDs;->A00:I

    invoke-interface {p1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v3, v0, LX/T2D;->A1o:LX/BqS;

    invoke-static {v0}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492007c3eaaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1
    invoke-static {v3, v1}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2g:LX/Dvv;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/PH3;

    invoke-direct {v0, v1, v3}, LX/PH3;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VIN;

    invoke-direct {v0, v1, v3}, LX/VIN;-><init>(ILX/4I3;)V

    iput v4, p0, LX/KDs;->A00:I

    invoke-static {p0, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const-string v4, "repository"

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A04:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput v1, p0, LX/KDs;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A04:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    const/16 v0, 0x18

    invoke-static {v2, p0, v1, v0, v3}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    iget-object v4, v0, LX/3Gk;->A0I:LX/Dvv;

    iget-object v3, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/MXS;

    invoke-direct {v1, v3, v2, v0}, LX/MXS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    new-instance v3, LX/52A;

    invoke-direct {v3, v4, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/KDf;

    invoke-direct {v0, v2, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/KDs;->A00:I

    invoke-virtual {v3, v0, p0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/KDs;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v0

    iget-object v2, v0, LX/3Gk;->A0B:LX/Dvv;

    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v1, LX/MXS;

    invoke-direct {v1, v0, v4, v5}, LX/MXS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    new-instance v3, LX/52A;

    invoke-direct {v3, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/KDs;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/KDs;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oop;

    invoke-static {v0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    iget-object v4, v0, LX/3Gk;->A0I:LX/Dvv;

    iget-object v3, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/MXS;

    invoke-direct {v0, v3, v2, v1}, LX/MXS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v3, LX/52A;

    invoke-direct {v3, v4, v0, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/KDf;

    invoke-direct {v0, v2, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/KDs;->A00:I

    invoke-virtual {v3, v0, p0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/KDs;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oop;

    invoke-static {v0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    iget-object v5, v0, LX/3Gk;->A0B:LX/Dvv;

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/MXS;

    invoke-direct {v1, v2, v4, v0}, LX/MXS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    new-instance v3, LX/52A;

    invoke-direct {v3, v5, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/KDs;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/KDs;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ooq;

    iget-object v0, v0, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v1, v0, LX/MuQ;->A0e:LX/Dvv;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/Mnl;

    invoke-direct {v0, v2, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/KDs;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/KDs;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/KDf;

    invoke-direct {v0, p0, p3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/KDs;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;
    .locals 1

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, p1, p2}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;LX/DxS;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/KDs;

    invoke-direct {v1, p0, v0, p2}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/KDs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    :goto_0
    new-instance v1, LX/KDs;

    invoke-direct {v1, v2, p2, v0}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_46
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_47
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_48
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_49
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4a
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4b
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4c
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4d
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4e
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_4f
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_50
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_51
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_52
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_53
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_54
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_55
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_56
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_57
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_58
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_59
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_5a
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_5b
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_5c
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_5d
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_5e
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_5f
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto/16 :goto_0

    :pswitch_60
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto/16 :goto_0

    :pswitch_61
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    goto/16 :goto_0

    :pswitch_62
    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    goto/16 :goto_0

    :pswitch_63
    const/16 v0, 0x40

    goto :goto_1

    :pswitch_64
    const/16 v0, 0x63

    :goto_1
    new-instance v1, LX/KDs;

    invoke-direct {v1, v0, p2}, LX/KDs;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/KDs;->A01:Ljava/lang/Object;

    return-object v1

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_63
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_64
        :pswitch_62
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/KDs;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    :goto_0
    invoke-static {v1, p2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/KDs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_2

    :pswitch_41
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_56
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto/16 :goto_0

    :pswitch_58
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    goto/16 :goto_0

    :pswitch_5a
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto/16 :goto_0

    :pswitch_5b
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    goto/16 :goto_0

    :pswitch_5c
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto/16 :goto_0

    :pswitch_5d
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_5e
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_5f
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    goto/16 :goto_0

    :pswitch_60
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto/16 :goto_0

    :pswitch_61
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto/16 :goto_0

    :pswitch_62
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    goto/16 :goto_0

    :pswitch_63
    const/16 v0, 0x63

    :goto_2
    new-instance v1, LX/KDs;

    invoke-direct {v1, v0, p2}, LX/KDs;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/KDs;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_64
    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    goto/16 :goto_0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/KDs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/KDs;->A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/KDs;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/KDs;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/KDs;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/KDs;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/KDs;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/KDs;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/KDs;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/KDs;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/KDs;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/KDs;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/KDs;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/KDs;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsb;

    iget-object v0, v0, LX/Lsb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v5, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A05:LX/DsM;

    iget-object v4, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v1, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A07:LX/Gph;

    sget-object v0, LX/9kk;->A00:LX/9kk;

    iput v5, p0, LX/KDs;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v2, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A08:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/9kd;

    invoke-direct {v0, v1}, LX/9kd;-><init>(LX/9kj;)V

    iput v4, p0, LX/KDs;->A00:I

    invoke-interface {v2, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KF4;

    iget-object v0, v0, LX/KF4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v5, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A05:LX/DsM;

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    new-instance v0, LX/KDf;

    invoke-direct {v0, v1, v2}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_10
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kw9;

    iget-object v0, v0, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v2, v0, LX/KIf;->A04:LX/Dvv;

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, p0, v2, v0, v4}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    iput v1, p0, LX/KDs;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_42

    return-object v0

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v1, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-nez p1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    iput v1, p0, LX/KDs;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A01(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_10
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    iput v1, p0, LX/KDs;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    return-object v3

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v4, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v0

    iget-object v2, v0, LX/3Gk;->A0C:LX/Dvv;

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p0, v2, v0, v4}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_17
    iget v0, p0, LX/KDs;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget v0, p0, LX/KDs;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/Mw7;->A03(LX/Mw7;)V

    goto/16 :goto_5

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v4, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v0

    iget-object v2, v0, LX/3Gk;->A0I:LX/Dvv;

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p0, v2, v0, v4}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v6, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/KDu;

    invoke-direct {v0, v5, v2, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/KDs;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v2, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCg;

    iget-object v0, v0, LX/MCg;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/206;

    iget-object v5, v0, LX/206;->A0I:LX/DsM;

    iget-object v4, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto/16 :goto_2

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v6, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCg;

    iget-object v0, v0, LX/MCg;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v6, p0, LX/KDs;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ooq;

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_44

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_1e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ooq;

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_44

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Oop;

    iget-object v0, v6, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_44

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Oop;

    iget-object v0, v6, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_44

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x18

    :goto_0
    invoke-static {v6, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v5, p0, LX/KDs;->A00:I

    invoke-static {v4, v2, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v4, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCf;

    iget-object v0, v0, LX/MCf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    iget-object v2, v0, LX/7BU;->A09:LX/Dvv;

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, p0, v2, v0, v4}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    return-object v3

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v6, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCf;

    iget-object v0, v0, LX/MCf;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v6, p0, LX/KDs;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lnn;

    iget-object v0, v0, LX/Lnn;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LCu;

    iput v1, p0, LX/KDs;->A00:I

    iget-object v0, v5, LX/LCu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v2, LX/SpR;->A00:LX/SpR;

    sget-object v0, LX/JIT;->A00:LX/JIT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/LCu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v0, v1, p0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v2, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lnn;

    iget-object v0, v0, LX/Lnn;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v5, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A06:LX/DsM;

    iget-object v4, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_2

    :pswitch_25
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iput v1, p0, LX/KDs;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A00(LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_26
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    if-ne v0, v2, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A02:LX/BqS;

    invoke-static {v0, v2}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iget-wide v0, v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A00:J

    iput v2, p0, LX/KDs;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v5, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0K:LX/Dvv;

    iget-object v2, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v2, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/KDs;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    return-object v3

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v4, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0J:LX/4N8;

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, p0, v2, v0, v4}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :cond_2f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v4, :cond_33

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0I:LX/4N8;

    iget-object v1, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, p0, v2, v0, v4}, LX/KDs;->A0L(Ljava/lang/Object;LX/KDs;LX/4N8;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :cond_33
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_35

    if-eq v0, v5, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x27

    :goto_1
    invoke-static {v4, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v5, p0, LX/KDs;->A00:I

    invoke-static {v4, v2, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2d
    iget v0, p0, LX/KDs;->A00:I

    if-nez v0, :cond_36

    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0S(LX/T2D;)V

    goto/16 :goto_5

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v7, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1, p0}, LX/KDs;->A01(Ljava/lang/Object;LX/KDs;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/VIN;

    invoke-direct {v0, v4, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/KDs;->A00:I

    invoke-static {v6, v5, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v2, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p1, p0}, LX/KDs;->A0K(Ljava/lang/Object;LX/KDs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    iget-object v0, v1, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/KDs;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v2, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v5, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A06:LX/DsM;

    iget-object v4, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_2

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v2, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_3f

    goto/16 :goto_5

    :cond_3c
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;

    move-result-object v1

    iput v2, p0, LX/KDs;->A00:I

    iget-object v0, v1, LX/KF4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v1, LX/KF4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v2, LX/KF3;->A00:LX/KF3;

    iget-object v0, v1, LX/KF4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, p0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    goto :goto_4

    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :pswitch_32
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/KDs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v2, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_40
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;

    move-result-object v0

    iget-object v5, v0, LX/KF4;->A09:LX/DsM;

    iget-object v4, p0, LX/KDs;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    :goto_2
    new-instance v0, LX/KDf;

    invoke-direct {v0, v4, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput v2, p0, LX/KDs;->A00:I

    invoke-interface {v5, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_44

    :cond_42
    return-object v3

    :pswitch_33
    iget v0, p0, LX/KDs;->A00:I

    if-nez v0, :cond_46

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v0, p0, LX/KDs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00:LX/SmT;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/SmT;->A00()V

    :cond_44
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    const/4 v0, 0x0

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_a
        :pswitch_2e
        :pswitch_c
        :pswitch_9
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
