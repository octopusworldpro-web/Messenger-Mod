.class public final LX/boW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/boW;->$t:I

    iput-object p2, p0, LX/boW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/boW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p1, LX/bvs;

    if-eqz v0, :cond_3

    move-object v11, p1

    check-cast v11, LX/bvs;

    iget v0, v11, LX/bvs;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v11, LX/bvs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, LX/bvs;->A00:I

    :goto_0
    iget-object v1, v11, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/bvs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/boW;->A01:Ljava/lang/Object;

    check-cast v3, LX/24H;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    iget-object v2, p0, LX/boW;->A00:Ljava/lang/Object;

    check-cast v2, LX/4JW;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v9

    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v2, v3}, LX/24H;->A0G(LX/4JW;LX/24H;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    new-instance v10, LX/YsE;

    invoke-direct {v10, v3, v2, v0}, LX/YsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v8, v5}, LX/bvs;->A02(LX/bvs;II)V

    invoke-static/range {v6 .. v11}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v11, LX/bvs;

    invoke-direct {v11, p0, p1, v3}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/boW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    instance-of v0, p2, LX/bvf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/bvf;

    iget v1, v0, LX/bvf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/bvf;

    iget v2, v3, LX/bvf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvf;->A01:I

    :goto_0
    iget-object v1, v3, LX/bvf;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvf;->A01:I

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_18

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/boW;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, p0, LX/boW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yw0;

    iget-boolean v0, v0, LX/Yw0;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/bvf;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/bvf;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/bvf;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/bvf;->A05:Ljava/lang/Object;

    iput v4, v3, LX/bvf;->A01:I

    invoke-interface {v1, p1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_4
    new-instance v3, LX/bvf;

    invoke-direct {v3, p0, p2, v4}, LX/bvf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/2Ha;

    iget-boolean v0, p1, LX/2Ha;->isLoadingFinished:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/boW;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/YqE;

    invoke-direct {v0, v2, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, p0, LX/boW;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/2Ha;

    iget-boolean v0, p1, LX/2Ha;->isLoadingFinished:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/boW;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/YqE;

    invoke-direct {v0, v2, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, p0, LX/boW;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/6Mb;

    iget-object v4, p0, LX/boW;->A01:Ljava/lang/Object;

    check-cast v4, LX/6Mh;

    iget-object v3, p1, LX/6Mb;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/6O8;

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, LX/6O4;

    if-nez v2, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/6O9;

    if-eqz v0, :cond_6

    :goto_3
    check-cast v2, LX/6O4;

    if-nez v2, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/ZpX;

    if-eqz v0, :cond_7

    :goto_4
    check-cast v2, LX/6O4;

    if-nez v2, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/ZpW;

    if-eqz v0, :cond_8

    move-object v6, v1

    :cond_9
    check-cast v6, LX/6O4;

    :goto_5
    iget-object v1, p0, LX/boW;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v5, 0x0

    if-nez v6, :cond_e

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/6Mh;->A0D()V

    iput-boolean v5, v1, LX/20w;->element:Z

    goto/16 :goto_1

    :cond_a
    move-object v2, v6

    goto :goto_4

    :cond_b
    move-object v2, v6

    goto :goto_3

    :cond_c
    move-object v6, v2

    goto :goto_5

    :cond_d
    move-object v2, v6

    goto :goto_2

    :cond_e
    const/4 v3, 0x1

    iput-boolean v3, v1, LX/20w;->element:Z

    iget-object v1, v6, LX/6O4;->A02:LX/a6g;

    instance-of v0, v1, LX/ZpX;

    if-eqz v0, :cond_f

    monitor-enter v4

    :try_start_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.WarpToggleButton"

    const-string v0, "Device discovered"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->deviceIsReadyToConnect:Ljava/lang/Boolean;

    sget-object v0, LX/Zpb;->A00:LX/Zpb;

    invoke-static {v4, v0}, LX/6Mh;->A06(LX/6Mh;LX/aaa;)V

    invoke-static {v4}, LX/6Mh;->A05(LX/6Mh;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    instance-of v0, v1, LX/6O9;

    if-eqz v0, :cond_13

    check-cast v1, LX/6O9;

    iget-object v1, v1, LX/6O9;->A00:LX/Zs6;

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    if-ne v1, v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    const-string v0, "Device connecting, isWifi = "

    monitor-enter v4

    :try_start_1
    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "Warp.WarpToggleButton"

    iget-object v2, v4, LX/6Mh;->A0A:LX/aaa;

    invoke-static {v0, v5}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/Bb5;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/6Mh;->A0A(LX/6Mh;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Hinge is closed; treating Connecting as disconnected"

    invoke-virtual {v6, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/6Mh;->A0D()V

    goto :goto_6

    :cond_11
    new-instance v0, LX/Zpa;

    invoke-direct {v0, v5}, LX/aaa;-><init>(Z)V

    invoke-static {v4, v0}, LX/6Mh;->A06(LX/6Mh;LX/aaa;)V

    :cond_12
    invoke-static {v4}, LX/6Mh;->A05(LX/6Mh;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_13
    instance-of v0, v1, LX/6O8;

    if-eqz v0, :cond_15

    check-cast v1, LX/6O8;

    iget-object v1, v1, LX/6O8;->A00:LX/Zs6;

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    if-ne v1, v0, :cond_14

    const/4 v5, 0x1

    :cond_14
    invoke-virtual {v4, v5}, LX/6Mh;->A0G(Z)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/ZpW;

    if-eqz v0, :cond_16

    check-cast v1, LX/ZpW;

    iget-object v3, v1, LX/ZpW;->A00:Ljava/lang/Throwable;

    if-eqz v3, :cond_17

    monitor-enter v4

    :try_start_2
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.WarpToggleButton"

    const-string v0, "Device connectivity error"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/Zpc;

    invoke-direct {v0, v3}, LX/Zpc;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/6Mh;->A06(LX/6Mh;LX/aaa;)V

    invoke-static {v4}, LX/6Mh;->A05(LX/6Mh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    monitor-exit v4

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/ZpY;->A00:LX/ZpY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v4}, LX/6Mh;->A0D()V

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {p0, p2}, LX/boW;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
