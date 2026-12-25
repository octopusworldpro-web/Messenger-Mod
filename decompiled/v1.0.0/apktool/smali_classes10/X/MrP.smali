.class public final LX/MrP;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/MrP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/MrP;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/MrP;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/MrP;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/hG8;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/MrP;->$t:I

    iput-object p2, p0, LX/MrP;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/MrP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MrP;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MrP;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;Lkotlin/jvm/functions/Function1;[B)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/MrP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/MrP;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/MrP;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/MrP;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/MrP;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/MrP;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/MrP;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/MrP;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/MrP;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/MrP;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v6, p0, LX/MrP;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/MrP;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v10, p0, LX/MrP;->A03:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v9, p0, LX/MrP;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/MrP;

    invoke-direct/range {v3 .. v10}, LX/MrP;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;Lkotlin/jvm/functions/Function1;[B)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/MrP;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iget-object v4, p0, LX/MrP;->A01:Ljava/lang/Object;

    check-cast v4, LX/gVb;

    iget-object v7, p0, LX/MrP;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/MrP;->A04:Ljava/lang/Object;

    check-cast v6, LX/hG8;

    new-instance v3, LX/MrP;

    invoke-direct/range {v3 .. v8}, LX/MrP;-><init>(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/hG8;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v3, LX/MrP;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/MrP;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, p0, LX/MrP;->A04:Ljava/lang/Object;

    check-cast v1, LX/PUE;

    iget-object v0, p0, LX/MrP;->A06:Ljava/lang/String;

    new-instance v3, LX/MrP;

    invoke-direct {v3, v1, v2, v0, p2}, LX/MrP;-><init>(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MrP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MrP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v0, p0, LX/MrP;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MrP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, p0, LX/MrP;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, p0, LX/MrP;->A02:Ljava/lang/Object;

    const/16 v0, 0x9b

    new-instance v12, LX/Sgz;

    invoke-direct {v12, v1, v8, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, p0, LX/MrP;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/MrP;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v13, p0, LX/MrP;->A03:Ljava/lang/Object;

    check-cast v13, [B

    iput v2, p0, LX/MrP;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MrP;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/MrP;->A03:Ljava/lang/Object;

    check-cast v5, LX/PUE;

    iget-object v3, p0, LX/MrP;->A02:Ljava/lang/Object;

    check-cast v3, LX/3at;

    iget-object v4, p0, LX/MrP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MrP;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    sget-object v3, LX/MrR;->A00:LX/MrR;

    iget-object v5, p0, LX/MrP;->A04:Ljava/lang/Object;

    check-cast v5, LX/PUE;

    iget-object v6, p0, LX/MrP;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/7WZ;->EvL(LX/3at;)V

    :cond_3
    if-eqz v5, :cond_4

    :try_start_1
    move-object v0, v5

    check-cast v0, LX/60Q;

    iget-object v0, v0, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteThreadStart()V

    :cond_4
    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v4, p0, LX/MrP;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/MrP;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/MrP;->A03:Ljava/lang/Object;

    iput v8, p0, LX/MrP;->A00:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0x9

    new-instance v1, LX/MrQ;

    invoke-direct {v1, v6, v0}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    move-object v0, v5

    check-cast v0, LX/60Q;

    iget-object v0, v0, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteThreadEnd()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/PUE;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v6, p0, LX/MrP;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MrP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/MrP;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MrP;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iget-object v3, p0, LX/MrP;->A01:Ljava/lang/Object;

    check-cast v3, LX/gVb;

    iget-object v2, p0, LX/MrP;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/MrP;->A04:Ljava/lang/Object;

    check-cast v1, LX/hG8;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MrP;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/MrP;->A03:Ljava/lang/Object;

    iput v5, p0, LX/MrP;->A00:I

    invoke-static {v3, v4, v1, v2, p0}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/hG8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    return-object v7

    :goto_2
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_a

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v1, v3, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_a
    throw v2

    :cond_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
