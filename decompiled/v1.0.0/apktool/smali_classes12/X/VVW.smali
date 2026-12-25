.class public final LX/VVW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/VVW;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/VVW;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VVW;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/VVW;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/VVW;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/VVW;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p8, p0, LX/VVW;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lnj;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/VVW;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/VVW;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/VVW;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VVW;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/VVW;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VVW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VVW;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VVW;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/aEe;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;I)V
    .locals 1

    .line 541119182
    iput p8, p0, LX/VVW;->$t:I

    .line 541119183
    iput-object p3, p0, LX/VVW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VVW;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VVW;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VVW;->A03:Ljava/lang/Object;

    if-eqz p8, :cond_0

    .line 541119184
    iput-object p7, p0, LX/VVW;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/VVW;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VVW;->A06:Ljava/lang/Object;

    .line 541119185
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 541119186
    :cond_0
    iput-object p7, p0, LX/VVW;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/VVW;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VVW;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/VVW;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v15}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v3, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v6, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    const-string v1, "[session="

    invoke-static {v10, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "] LinkSecurerForStream error"

    invoke-static {v1, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LinkSecurerForStream error: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/alz;

    invoke-direct {v1, v6, v5, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v6, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v9, v2, LX/aCq;->A02:Ljava/util/UUID;

    iget v11, v2, LX/aCq;->A00:I

    iget v12, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v5, LX/Zww;->A0B:LX/Zww;

    invoke-static/range {v5 .. v14}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v5, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v5, LX/4I3;

    iget-object v2, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v2, LX/c92;

    iget-object v0, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {v1, v3, v2, v5, v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/alz;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;LX/4I3;Z)V

    :cond_0
    return-object v15

    :pswitch_0
    move-object v15, v2

    check-cast v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v4, :cond_1

    iget-wide v2, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    const v1, 0x3ffffb

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IJ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v3, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v3, LX/OGN;

    iget-object v2, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/OGN;->A04:LX/3F6;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    iput-object v1, v3, LX/OGN;->A04:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    iget-object v2, v0, LX/VVW;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v2, LX/Odb;

    if-eqz v2, :cond_3

    :try_start_3
    iget-object v1, v0, LX/VVW;->A03:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v2, v3, LX/OGN;->A00:Landroidx/lifecycle/LiveData;

    iget-object v1, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, LX/VVW;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v2, v0, LX/VVW;->A01:Ljava/lang/Object;

    sget-object v0, LX/OXp;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/OXp;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v3

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/VVW;->A01:Ljava/lang/Object;

    sget-object v0, LX/OXp;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/OXp;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :pswitch_2
    check-cast v2, LX/aEx;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v2, LX/aEx;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v2, LX/aEx;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v2, LX/aEx;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v2, LX/aEx;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/Yzl;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/Yzl;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v0, LX/aEe;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/aEe;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_3
    check-cast v2, LX/aEx;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v2, LX/aEx;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v2, LX/aEx;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v2, LX/aEx;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v2, LX/aEx;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v1, LX/aEe;

    new-instance v0, LX/VDF;

    invoke-direct {v0, v2, v1, v3, v4}, LX/VDF;-><init>(LX/aEx;LX/aEe;Lkotlin/jvm/functions/Function1;LX/2yF;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :pswitch_4
    check-cast v2, LX/2LA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v8

    if-ltz v8, :cond_32

    :goto_0
    add-int/lit8 v17, v8, -0x1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/UR9;

    invoke-static {v9}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    invoke-static {v8, v1}, LX/002;->A0y(II)Z

    move-result v16

    iget-object v1, v14, LX/UR9;->A02:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v13, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, LX/9BD;

    iget-object v1, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v12, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, LX/9BF;

    iget-object v11, v14, LX/UR9;->A00:LX/U4j;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_6

    iget-object v1, v0, LX/VVW;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v3, LX/Ta8;

    sget-object v1, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, v3, LX/Ta8;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/Ta8;->A00:LX/9Wz;

    iget-object v5, v3, LX/Ta8;->A04:LX/j4H;

    iget-object v15, v0, LX/VVW;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/SkG;

    invoke-direct {v4, v1, v14, v15, v3}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/TTU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v3, LX/TTU;->A04:Ljava/lang/Object;

    iput-object v13, v3, LX/TTU;->A02:LX/9BD;

    iput-object v12, v3, LX/TTU;->A03:LX/9BF;

    move/from16 v1, v16

    iput-boolean v1, v3, LX/TTU;->A09:Z

    iput-object v11, v3, LX/TTU;->A00:LX/U4j;

    iput-boolean v10, v3, LX/TTU;->A08:Z

    iput-object v7, v3, LX/TTU;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/TTU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/TTU;->A01:LX/9Wz;

    iput-object v5, v3, LX/TTU;->A07:LX/j4H;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/U4j;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v8}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    if-ltz v17, :cond_32

    move/from16 v8, v17

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v11, LX/NS5;

    iget-object v5, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v1, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v1, LX/OTV;

    iget-object v13, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v13, LX/UIS;

    iget-object v12, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v12, LX/2Zw;

    iget-object v9, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v8, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v14, v11, LX/NS5;->A04:LX/O5M;

    if-eqz v14, :cond_7

    iget-object v6, v11, LX/NS5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, LX/NS5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CIV;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/CIV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/CIV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/CIV;->A02:LX/O5M;

    iput-object v3, v2, LX/CIV;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/CIV;->A04:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v14, v11, LX/NS5;->A03:LX/O5M;

    if-eqz v14, :cond_8

    iget-object v6, v11, LX/NS5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, LX/NS5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CIV;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/CIV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/CIV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/CIV;->A02:LX/O5M;

    iput-object v3, v2, LX/CIV;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/CIV;->A04:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v11, LX/NS5;->A05:LX/O5N;

    if-eqz v4, :cond_9

    iget-object v3, v11, LX/NS5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v11, LX/NS5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/CEc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/CEc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v2, LX/CEc;->A02:LX/O5N;

    iput-object v0, v2, LX/CEc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v14, v1, LX/OTV;->A00:Ljava/lang/String;

    if-nez v14, :cond_a

    const-string v14, ""

    :cond_a
    iget-object v0, v11, LX/NS5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    const/4 v0, 0x7

    invoke-static {v12, v1, v11, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v5

    const/16 v17, 0x0

    sget-object v4, LX/2a0;->A08:LX/2a0;

    const-wide/16 v2, 0x2d

    const/4 v1, 0x1

    new-instance v0, LX/TYK;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v14, v0, LX/TYK;->A05:Ljava/lang/String;

    iput v15, v0, LX/TYK;->A00:I

    iput-object v6, v0, LX/TYK;->A02:LX/1Yw;

    iput-object v13, v0, LX/TYK;->A04:LX/UIS;

    iput-object v4, v0, LX/TYK;->A03:LX/2a0;

    iput-wide v2, v0, LX/TYK;->A01:J

    iput-boolean v1, v0, LX/TYK;->A07:Z

    iput-object v5, v0, LX/TYK;->A06:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v11, LX/NS5;->A06:LX/Ove;

    if-eqz v5, :cond_d

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    move-object/from16 v2, v16

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/VRD;

    invoke-direct {v0, v11, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xb2

    invoke-static {v8, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    :cond_c
    iget-object v3, v5, LX/Ove;->A02:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v5, LX/Ove;->A01:Ljava/util/List;

    iget-object v0, v11, LX/NS5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/NOh;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/NOh;->A03:Ljava/util/List;

    iput-object v4, v2, LX/NOh;->A00:LX/1Yw;

    iput-object v1, v2, LX/NOh;->A02:Ljava/util/List;

    iput-object v0, v2, LX/NOh;->A01:LX/PTU;

    :goto_1
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move/from16 v25, v10

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_e
    iget-object v3, v5, LX/Ove;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/Ove;->A04:Z

    iget-object v0, v5, LX/Ove;->A03:LX/j4H;

    new-instance v2, LX/NOK;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/NOK;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/NOK;->A03:Z

    iput-object v4, v2, LX/NOK;->A00:LX/1Yw;

    iput-object v0, v2, LX/NOK;->A02:LX/j4H;

    goto :goto_1

    :pswitch_6
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    const/16 v22, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v45

    iget-object v11, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    iget-object v7, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v3, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v6, LX/Li2;

    iget-object v5, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v14, v0, LX/VVW;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/VVW;->A03:Ljava/lang/Object;

    move-object/from16 v57, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v16, v10, 0x1

    invoke-static/range {v17 .. v17}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v9

    invoke-static {v9, v5}, LX/UbH;->A06(Lcom/facebook/user/model/User;Ljava/util/Map;)LX/2ra;

    move-result-object v2

    const/4 v13, 0x0

    iget-object v0, v9, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    :cond_f
    :goto_3
    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    const/16 v1, 0x50

    invoke-static {v4, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const/16 v25, 0x5

    new-instance v1, LX/ShD;

    move-object/from16 v23, v1

    move/from16 v24, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v57

    invoke-direct/range {v23 .. v28}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    const/4 v8, 0x4

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v10, v8, v14, v9}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const v1, 0x7f140c04

    invoke-static {v8, v7, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v1, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/Li2;->A00(LX/2ra;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/9ni;

    invoke-direct {v2}, LX/9ni;-><init>()V

    iput-object v3, v2, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9ni;->A04(LX/Sfj;)V

    sget-object v1, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v2, v1}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v2}, LX/9ni;->A02()LX/8o8;

    move-result-object v23

    const/16 v38, 0x1

    new-instance v9, LX/Lat;

    move-object/from16 v21, v9

    move-object/from16 v24, v3

    move/from16 v25, v38

    move/from16 v26, v13

    invoke-direct/range {v21 .. v26}, LX/Lat;-><init>(LX/BPo;LX/VZU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/KmV;

    invoke-direct {v1, v2, v9}, LX/KmV;-><init>(LX/1Yw;LX/Lat;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/23I;->A0A:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/2a0;->A02:LX/2a0;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    const/16 v35, 0x2

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v0

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v37, v13

    move/from16 v39, v13

    move/from16 v40, v38

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v8

    move/from16 v56, v13

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto/16 :goto_2

    :cond_10
    iget-object v0, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    goto/16 :goto_3

    :cond_12
    const/16 v55, 0x0

    new-instance v44, LX/2LR;

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v15

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :pswitch_7
    iget-object v6, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-object v7, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v7, LX/Uni;

    invoke-static {v7}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v3, v1, LX/U8u;->A0D:Ljava/util/List;

    if-eqz v3, :cond_13

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_13
    iget-object v1, v7, LX/Uni;->A0G:LX/Dvv;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_14

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_14
    const/4 v3, 0x0

    :goto_4
    iget-object v1, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v3, :cond_1a

    iget-object v4, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/U7U;

    invoke-static {v7}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v3, v1, LX/U8u;->A0D:Ljava/util/List;

    iget-object v1, v4, LX/U7U;->A03:Ljava/util/List;

    if-ne v3, v1, :cond_32

    iget-object v1, v0, LX/VVW;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v6}, LX/2qU;->A00()V

    iget-object v1, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v1, LX/Uas;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/Uas;->A07()V

    :cond_15
    iget-object v2, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v5, v1}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_5

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_5
    const/4 v3, 0x1

    goto :goto_4

    :cond_1a
    invoke-virtual {v6}, LX/2qU;->A00()V

    goto/16 :goto_12

    :pswitch_8
    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v4, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_6
    invoke-static {v5, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1c
    const/4 v5, 0x0

    :goto_7
    iget-object v4, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VVW;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/VVW;->A02:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v2, v3, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_9
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v1, LX/DQc;

    iget-object v1, v1, LX/DQc;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgL;

    iget-object v4, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v2, v0, LX/VVW;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/VVW;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v7, LX/VNs;

    invoke-direct {v7, v2, v1, v0}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/LgL;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_12

    :pswitch_a
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-boolean v1, v5, LX/20w;->element:Z

    if-nez v1, :cond_32

    iget-object v3, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3}, LX/OOB;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v4, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nzl;

    move-object v1, v3

    check-cast v1, LX/NZK;

    iget-object v1, v1, LX/NZK;->A00:LX/OJb;

    invoke-static {v1, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/20w;->element:Z

    iget-object v1, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    :goto_9
    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_b
    iget-object v9, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v9, LX/Kkn;

    iget-object v6, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    iget-object v4, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v9, LX/Kkn;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v8, LX/McP;

    iget-object v10, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v10, LX/ULk;

    iget-object v7, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    const v0, 0x1c432

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/Lmn;

    invoke-direct {v1}, LX/Lmn;-><init>()V

    new-instance v11, LX/72Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, "door_exchange_delete_button"

    invoke-virtual {v1, v4, v3, v0}, LX/Lmn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142dde

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142ddc

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f142ddd

    new-instance v3, LX/Luy;

    invoke-direct/range {v3 .. v12}, LX/Luy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/2Zw;LX/McP;LX/Kkn;LX/ULk;LX/72Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f142ddb

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_12

    :pswitch_c
    if-nez p1, :cond_1f

    iget-object v2, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v3, LX/NW7;

    sget-wide v1, LX/NW7;->A0Q:J

    iget-object v1, v3, LX/NW7;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xda

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_1e
    iget-object v2, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xdb

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xdc

    :goto_a
    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_12

    :cond_1f
    iget-object v5, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v5, LX/NW7;

    sget-wide v3, LX/NW7;->A0Q:J

    iget-object v1, v5, LX/NW7;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-nez v1, :cond_20

    const/4 v4, 0x1

    iget-object v3, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v5, LX/NW7;->A06:LX/PVA;

    invoke-static {v3, v1}, LX/OOY;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/PVA;)LX/P6s;

    move-result-object v1

    invoke-virtual {v1}, LX/P6s;->A00()V

    :cond_20
    iget-object v3, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v4, :cond_21

    iget-object v4, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v3, 0x3f

    new-instance v1, LX/VUT;

    invoke-direct {v1, v2, v3}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v1, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/Sfw;->A1J(LX/1We;)V

    :cond_22
    iget-object v2, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xdd

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xde

    goto :goto_a

    :pswitch_d
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v3, LX/Lnj;

    iget-object v2, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v5, LX/TpY;

    iget-object v4, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v4, LX/TpX;

    iget-object v7, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iget-object v1, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v6

    invoke-static {v1}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00(LX/TpX;LX/TpY;Lcom/facebook/user/profilepic/PicSquare;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    move-result-object v1

    iget-object v0, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0, v2, v1, v3}, LX/Lnj;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;LX/Lnj;)V

    goto/16 :goto_12

    :pswitch_e
    iget-object v1, v0, LX/VVW;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sl3;

    iget-object v4, v1, LX/Sl3;->A00:LX/PoC;

    iget-object v1, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    if-eqz v4, :cond_23

    iget-object v1, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v1, LX/Sk3;

    iget-object v2, v1, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v0, v2, v1}, LX/PoC;->A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    :goto_b
    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_f
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v2, LX/OSv;

    iget-object v11, v2, LX/OSv;->A06:Ljava/lang/String;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/MuT;

    invoke-virtual {v4}, LX/MuT;->A0P()Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v7

    invoke-virtual {v4}, LX/MuT;->A0S()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/MuT;->A0R()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v6, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v5, v0, LX/VVW;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/VVW;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/VVW;->A04:Ljava/lang/Object;

    const/16 v18, 0xb

    new-instance v17, LX/VVQ;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x14

    new-instance v15, LX/VQk;

    invoke-direct {v15, v0, v4, v2, v1}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v2, 0x15

    new-instance v0, LX/VQk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    sget-object v4, LX/dAY;->A02:LX/dAY;

    new-instance v2, LX/NVz;

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    move/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v20}, LX/NVz;-><init>(LX/O2D;LX/dAY;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v2

    :pswitch_10
    check-cast v2, LX/1Z1;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v5, LX/TvE;

    sget-object v1, LX/Thd;->A00:LX/Thd;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/RV4;

    sget-object v0, LX/Q8X;->A00:LX/Q8X;

    :goto_c
    invoke-virtual {v1, v0}, LX/RV4;->A02(LX/QpP;)V

    goto/16 :goto_12

    :cond_24
    sget-object v1, LX/Thf;->A00:LX/Thf;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/RV4;

    sget-object v0, LX/Q8Z;->A00:LX/Q8Z;

    goto :goto_c

    :cond_25
    sget-object v1, LX/The;->A00:LX/The;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v4, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v4, LX/Taa;

    iget-object v7, v4, LX/Taa;->A09:LX/SgL;

    const/4 v6, 0x0

    const v1, 0x7f1458db

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TRH;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/TRH;->A03:LX/SgL;

    iput v1, v3, LX/TRH;->A01:I

    iput v1, v3, LX/TRH;->A00:I

    iput-object v6, v3, LX/TRH;->A02:LX/1HM;

    iput-object v6, v3, LX/TRH;->A04:Ljava/lang/Float;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v3, v4, LX/Taa;->A0K:Z

    iget-object v1, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    if-eqz v3, :cond_26

    invoke-interface {v1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v3

    const v0, 0x7f1a0004

    invoke-virtual {v3, v0}, LX/1Wc;->A05(I)I

    move-result v5

    sget-wide v0, LX/TYN;->A08:J

    const v0, 0x7f1a0046

    invoke-virtual {v3, v0}, LX/1Wc;->A05(I)I

    move-result v4

    mul-int/lit8 v3, v5, 0x2

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    new-instance v12, LX/TYN;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput v4, v12, LX/TYN;->A05:I

    iput v3, v12, LX/TYN;->A01:I

    iput v1, v12, LX/TYN;->A00:I

    iput v0, v12, LX/TYN;->A02:I

    iput v5, v12, LX/TYN;->A03:I

    iput v4, v12, LX/TYN;->A06:I

    iput v4, v12, LX/TYN;->A04:I

    iput-object v6, v12, LX/TYN;->A07:LX/1Yw;

    :goto_d
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-virtual {v2, v12}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_12

    :cond_26
    const v0, 0x7f1c01e4

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const v0, -0x777778

    new-instance v12, LX/9Ww;

    invoke-direct {v12, v3, v1, v0, v13}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    goto :goto_e

    :cond_27
    instance-of v1, v5, LX/jhy;

    if-eqz v1, :cond_28

    check-cast v5, LX/jhy;

    iget-object v1, v5, LX/jhy;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v3, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/RV4;

    sget-object v1, LX/Q8a;->A00:LX/Q8a;

    invoke-virtual {v3, v1}, LX/RV4;->A02(LX/QpP;)V

    iget-object v12, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v12, LX/Taa;

    iget-object v11, v12, LX/Taa;->A09:LX/SgL;

    const/4 v4, 0x0

    const v1, 0x7f1458db

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TRH;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v11, v3, LX/TRH;->A03:LX/SgL;

    iput v1, v3, LX/TRH;->A01:I

    iput v1, v3, LX/TRH;->A00:I

    iput-object v4, v3, LX/TRH;->A02:LX/1HM;

    iput-object v4, v3, LX/TRH;->A04:Ljava/lang/Float;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v10, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v10, LX/kee;

    iget-object v9, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v9, LX/kY3;

    iget-object v8, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v8, LX/OVr;

    iget-object v7, v12, LX/Taa;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/jhy;->A01:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v6, v12, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v10, LX/kee;->A0J:Ljava/lang/String;

    iget-object v4, v12, LX/Taa;->A0A:LX/fag;

    iget-object v0, v12, LX/Taa;->A0B:LX/BU6;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/Taa;->A07:LX/Qin;

    move-object/from16 v16, v0

    iget-boolean v3, v12, LX/Taa;->A0I:Z

    iget-object v14, v12, LX/Taa;->A0D:LX/VcF;

    iget-object v1, v12, LX/Taa;->A0C:LX/Tub;

    iget-object v0, v12, LX/Taa;->A02:Landroid/view/View;

    iget-object v15, v12, LX/Taa;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v6, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4, v11, v1}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/TUh;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v7, v12, LX/TUh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v12, LX/TUh;->A07:LX/kee;

    iput-object v9, v12, LX/TUh;->A04:LX/kY3;

    iput-object v8, v12, LX/TUh;->A03:LX/OVr;

    iput-object v6, v12, LX/TUh;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v12, LX/TUh;->A0D:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v12, LX/TUh;->A0E:Ljava/util/List;

    iput-object v4, v12, LX/TUh;->A09:LX/fag;

    iput-object v11, v12, LX/TUh;->A08:LX/SgL;

    iput-object v1, v12, LX/TUh;->A0B:LX/Tub;

    iput-object v0, v12, LX/TUh;->A00:Landroid/view/View;

    iput-object v15, v12, LX/TUh;->A01:Landroidx/fragment/app/Fragment;

    iput-object v14, v12, LX/TUh;->A0C:LX/VcF;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/TUh;->A0A:LX/BU6;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/TUh;->A05:LX/Qin;

    iput-boolean v3, v12, LX/TUh;->A0F:Z

    goto/16 :goto_d

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_11
    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v10, LX/Tb4;

    iget-object v13, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v13, LX/2KW;

    iget-object v1, v10, LX/Tb4;->A09:Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v27, v1

    iget v1, v10, LX/Tb4;->A00:I

    move/from16 v17, v1

    iget-object v1, v10, LX/Tb4;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v26, v1

    iget-object v9, v10, LX/Tb4;->A04:Landroid/view/View;

    iget-object v8, v10, LX/Tb4;->A0A:LX/SgL;

    iget-object v7, v10, LX/Tb4;->A0D:Ljava/lang/Integer;

    iget-object v6, v10, LX/Tb4;->A0C:LX/VcF;

    iget-object v15, v10, LX/Tb4;->A0B:LX/Tub;

    iget-object v1, v0, LX/VVW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/28Z;

    iget-boolean v12, v10, LX/Tb4;->A0G:Z

    iget-object v5, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v5, LX/Vcn;

    iget-object v4, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v4, LX/Vcn;

    iget-object v3, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v14, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v14, LX/1We;

    if-eqz v6, :cond_2a

    if-eqz v7, :cond_2a

    if-eqz v9, :cond_2a

    if-eqz v8, :cond_2a

    const-class v0, LX/93q;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LX/93q;->A09:LX/93q;

    new-instance v0, LX/V09;

    move/from16 v24, v17

    move/from16 v25, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/V09;-><init>(LX/28Z;LX/1We;LX/1We;LX/VlT;LX/Vcn;LX/Vcn;LX/Tb4;LX/Tub;IZ)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x44e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v21

    const/16 v16, 0x0

    move-object/from16 v15, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object v12, v6

    move-object v13, v1

    move-object v14, v9

    invoke-interface/range {v12 .. v21}, LX/VcF;->Edm(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v12 .. v19}, LX/VcF;->Edx(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;)V

    iget-object v4, v10, LX/Tb4;->A08:LX/3E7;

    if-eqz v4, :cond_29

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    sget-object v2, LX/TuY;->A0E:LX/TuY;

    const-string v0, "sticker"

    new-instance v1, LX/UzN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UzN;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v0

    iput-object v0, v3, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v11

    invoke-virtual {v4, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v11

    invoke-virtual {v4, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_12
    check-cast v2, LX/EW6;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v2, LX/EW6;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VVW;->A00:Ljava/lang/Object;

    :goto_10
    invoke-static {v0, v8}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2b
    iget-object v6, v0, LX/VVW;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VVW;->A05:Ljava/lang/Object;

    goto :goto_10

    :cond_2c
    iget-object v4, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v3, v0, LX/VVW;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/VVW;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0xb

    new-instance v2, LX/GSr;

    invoke-direct/range {v2 .. v10}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_12

    :pswitch_13
    check-cast v2, LX/F2U;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/VVW;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/VVW;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/VVW;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/VVW;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/VVW;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/VVW;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EOP;

    iget-object v1, v8, LX/EOP;->A08:Ljava/lang/String;

    const-string v0, "wallet-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xa

    new-instance v5, LX/GdP;

    invoke-direct/range {v5 .. v13}, LX/GdP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x30831dc7

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "payment-method"

    invoke-virtual {v2, v3, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_11

    :pswitch_14
    iget-object v1, v0, LX/VVW;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1L(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VVW;->A06:Ljava/lang/Object;

    check-cast v5, LX/PA0;

    invoke-static {v5}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    iget-object v3, v0, LX/VVW;->A02:Ljava/lang/Object;

    check-cast v3, LX/OMO;

    if-eqz v3, :cond_2d

    sget-object v2, LX/OXm;->A00:LX/OXm;

    iget-object v1, v5, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v2, v1, v3}, LX/OXm;->A02(LX/OIQ;LX/OMO;)V

    :cond_2d
    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v3

    iget-object v1, v5, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v3, v1}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v4, v0, LX/VVW;->A01:Ljava/lang/Object;

    check-cast v4, LX/PV2;

    check-cast v4, LX/P0N;

    iget-object v2, v4, LX/P0N;->A05:Ljava/lang/String;

    const-string v1, "media_id"

    if-eqz v2, :cond_2e

    invoke-virtual {v3, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const-string v1, "post_id"

    if-eqz v2, :cond_2f

    invoke-virtual {v3, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v3}, LX/9Yi;->A03()V

    iget-object v1, v0, LX/VVW;->A05:Ljava/lang/Object;

    check-cast v1, LX/OZw;

    const-class v3, LX/Vlf;

    invoke-static {v3, v1}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v3, v2}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_31
    iget-object v3, v0, LX/VVW;->A03:Ljava/lang/Object;

    check-cast v3, LX/Vlh;

    if-eqz v3, :cond_32

    iget-object v2, v0, LX/VVW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/P0N;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/PA0;->A00:LX/PTU;

    invoke-interface {v3, v2, v0, v1}, LX/Vlh;->FXy(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    :cond_32
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
