.class public final LX/SM0;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/B45;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/SM0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/SM0;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/SM0;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/SM0;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/SM0;->$t:I

    iput-object p1, p0, LX/SM0;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/SM0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/SM0;

    invoke-direct {v3, v1, p1, v0}, LX/SM0;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iget-object v1, p0, LX/SM0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/SM0;->A01:Ljava/lang/Object;

    check-cast v0, LX/B45;

    new-instance v3, LX/SM0;

    invoke-direct {v3, v2, v0, v1, p1}, LX/SM0;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/B45;Ljava/util/List;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/SM0;->$t:I

    check-cast p1, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/SM0;

    invoke-direct {v0, v2, p1, v1}, LX/SM0;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/4I3;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/SM0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v0

    check-cast v0, LX/SM0;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v1, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SM0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SM0;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/SM0;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/SM0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, p0, LX/SM0;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/PUj;

    iput-object v4, p0, LX/SM0;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/SM0;->A02:Ljava/lang/Object;

    iput v0, p0, LX/SM0;->A00:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/ffw;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iDZ;

    invoke-direct {v0, v2}, LX/iDZ;-><init>(LX/ffw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    iput-object v7, v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/ffw;

    :cond_3
    iget-object v0, v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object v4, p0, LX/SM0;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/SM0;->A02:Ljava/lang/Object;

    iput v6, p0, LX/SM0;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->stop(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v4, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    move-object v6, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/SM0;->A01:Ljava/lang/Object;

    check-cast v2, LX/B45;

    iget-object v1, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_7

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0H(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/B45;Z)V

    return-object v6

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    move-result-object v1

    iget-object v0, p0, LX/SM0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, p0, LX/SM0;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :goto_3
    invoke-interface {v4, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_7
    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SM0;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_9

    iget-object v3, p0, LX/SM0;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_5

    :cond_9
    iget-object v1, p0, LX/SM0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v3, p0, LX/SM0;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v3, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/PUj;

    iput-object v3, p0, LX/SM0;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/SM0;->A02:Ljava/lang/Object;

    iput v0, p0, LX/SM0;->A00:I

    invoke-interface {v3, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_b
    :goto_4
    :try_start_2
    iget-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/ffw;

    if-eqz v2, :cond_d

    const/16 v1, 0x30

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    iput-object v3, p0, LX/SM0;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/SM0;->A02:Ljava/lang/Object;

    iput v5, p0, LX/SM0;->A00:I

    invoke-virtual {v2, v0, p0}, LX/ffw;->A04(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/gEw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    :try_start_4
    const-string v0, "Thread is not initialized!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
