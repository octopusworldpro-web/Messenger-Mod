.class public final LX/YUq;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/YUq;->$t:I

    iput-wide p5, p0, LX/YUq;->A01:J

    iput-object p1, p0, LX/YUq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/YUq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/YUq;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/YUq;->A01:J

    const/4 v4, 0x6

    :goto_0
    new-instance v0, LX/YUq;

    invoke-direct/range {v0 .. v6}, LX/YUq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v0

    :pswitch_0
    iget-wide v5, p0, LX/YUq;->A01:J

    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/YUq;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_2
    iget-wide v5, p0, LX/YUq;->A01:J

    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_3
    iget-wide v5, p0, LX/YUq;->A01:J

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_4
    iget-wide v5, p0, LX/YUq;->A01:J

    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/YUq;->A01:J

    const/4 v4, 0x5

    goto :goto_0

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
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YUq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/YUq;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v9, p0, LX/YUq;->A02:Ljava/lang/Object;

    check-cast v9, LX/XIC;

    iget-wide v3, p0, LX/YUq;->A01:J

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/Wyf;

    iget-object v0, v2, LX/Wyf;->A08:LX/Xab;

    iget-object v1, v0, LX/Xab;->A04:LX/X07;

    iget-object v0, v9, LX/XIC;->A07:LX/X07;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A09(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A08:LX/Xab;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/YUq;->A01:J

    iput v2, p0, LX/YUq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v0, LX/WsZ;

    iget-object v3, v0, LX/WsZ;->A00:LX/XMr;

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const/16 v1, 0x14

    new-instance v0, LX/VQc;

    invoke-direct {v0, v2, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/XMr;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, LX/VQc;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "MsgrFaDrainScheduler"

    const-string v0, "FA drain failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    iget-object v0, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v0, LX/WsZ;

    iget-object v0, v0, LX/WsZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v0, LX/WsZ;

    iget-object v0, v0, LX/WsZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    :try_start_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v5, p0, LX/YUq;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v4, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v4, LX/Wwd;

    iget-wide v2, p0, LX/YUq;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/YVR;

    invoke-direct {v0, v4, v1, v2, v3}, LX/YVR;-><init>(LX/Wwd;LX/4I3;J)V

    iput v6, p0, LX/YUq;->A00:I

    invoke-static {p0, v0, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    const-string v1, "GadgetPetViewModel"

    const-string v0, "Gadget pet ViewModel observation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v1

    throw v1

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1M:LX/3F6;

    iget-object v0, p0, LX/YUq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/YUq;->A01:J

    iput v2, p0, LX/YUq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/YUq;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v3, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v3, LX/dun;

    iget-object v0, v3, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Recording never ended after destroy; ending it"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/dun;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Dual camera recording discarded"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    const-string v0, "Recording never ended after destroy"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/YUq;->A01:J

    iput v2, p0, LX/YUq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, p0, LX/YUq;->A02:Ljava/lang/Object;

    check-cast v0, LX/WwR;

    if-ne v1, v0, :cond_13

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/YUq;->A01:J

    iput v2, p0, LX/YUq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxH;

    instance-of v0, v1, LX/WXO;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    goto :goto_6

    :pswitch_5
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v1, LX/XLn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XLn;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v1, v1, LX/XLn;->A03:LX/XwY;

    invoke-virtual {v1, v4}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    goto :goto_6

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YUq;->A03:Ljava/lang/Object;

    check-cast v0, LX/XLn;

    iget-object v0, v0, LX/XLn;->A01:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v3

    iget-object v2, p0, LX/YUq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-wide v0, p0, LX/YUq;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v0

    iput v4, p0, LX/YUq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_12
    monitor-exit v5

    :cond_13
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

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
