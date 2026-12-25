.class public final LX/3Io;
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


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/3Io;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/3Io;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/3Io;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;LX/Pks;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3Io;->$t:I

    iput-object p2, p0, LX/3Io;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/3Io;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/3Io;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/3Io;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/3Io;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/3Io;->A04:Ljava/lang/Object;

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

    iget v0, p0, LX/3Io;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3Io;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/3Io;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/3Io;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3Io;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p1, v3, LX/3Io;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/3Io;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/3Io;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/3Io;

    invoke-direct {v3, v2, v1, p2, v0}, LX/3Io;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/3Io;->A04:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, p0, LX/3Io;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/3Io;

    invoke-direct {v3, p2, v0, v1}, LX/3Io;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;)V

    iput-object p1, v3, LX/3Io;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/3Io;->A03:Ljava/lang/Object;

    check-cast v2, LX/2GB;

    iget-object v1, p0, LX/3Io;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Io;->A04:Ljava/lang/Object;

    check-cast v0, LX/Pks;

    new-instance v3, LX/3Io;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3Io;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;LX/Pks;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/3Io;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3Io;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/3Io;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/3Io;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Io;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/3Io;->A02:Ljava/lang/Object;

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_9

    check-cast v9, LX/20V;

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v7, p0, LX/3Io;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/3Io;->A02:Ljava/lang/Object;

    iput v3, p0, LX/3Io;->A00:I

    invoke-virtual {v9, p0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    :cond_1
    return-object v8

    :cond_2
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/3Io;->A04:Ljava/lang/Object;

    check-cast v0, LX/4KA;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v1, p1

    check-cast v1, LX/04R;

    goto :goto_1

    :cond_4
    check-cast v9, LX/20V;

    move-object v1, p1

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_5

    check-cast v1, LX/04R;

    :goto_1
    iget-object v1, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v1

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v11, v9, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1cv;->A0D:LX/3Da;

    if-eq v11, v0, :cond_11

    iput-object v0, v9, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v11, v0, :cond_10

    check-cast v11, LX/3F6;

    iget-object v10, p0, LX/3Io;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    monitor-enter v10

    :try_start_0
    iget-object v2, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/3F6;

    invoke-interface {v7}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    if-nez v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    iput-object v11, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v10

    iput-object v7, p0, LX/3Io;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/3Io;->A02:Ljava/lang/Object;

    iput v4, p0, LX/3Io;->A00:I

    invoke-interface {v11, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_9
    check-cast v9, LX/20V;

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v10, p0, LX/3Io;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    monitor-enter v10

    :try_start_1
    iget-object v2, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/3F6;

    invoke-interface {v7}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    if-nez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    iput-object v6, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v10

    iput-object v7, p0, LX/3Io;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/3Io;->A02:Ljava/lang/Object;

    iput v5, p0, LX/3Io;->A00:I

    invoke-static {p0}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Io;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v2, :cond_18

    iget-object v0, p0, LX/3Io;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/3Io;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x40c7

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    new-instance v8, LX/2GI;

    invoke-direct {v8, v0}, LX/2GI;-><init>(LX/1JF;)V

    iget-object v1, p0, LX/3Io;->A04:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, p0, LX/3Io;->A03:Ljava/lang/Object;

    check-cast v0, LX/2GB;

    invoke-static {v8, v0}, LX/2GB;->A00(LX/2GI;LX/2GB;)LX/2GK;

    move-result-object v0

    iput-object v8, p0, LX/3Io;->A02:Ljava/lang/Object;

    iput v2, p0, LX/3Io;->A00:I

    invoke-interface {v1, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_10
    iget-object v0, v9, LX/20V;->A02:LX/1ci;

    invoke-static {v0}, LX/1ci;->A04(LX/1ci;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/aPn;->A00:Ljava/lang/StackTraceElement;

    throw v1

    :cond_11
    const-string v0, "`hasNext()` has not been invoked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1
    iget-object v7, p0, LX/3Io;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Io;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v6, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/3Io;->A04:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/3Io;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;

    invoke-direct {v0, v1, v2, v5, v4}, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/5fF;LX/2yF;)V

    invoke-static {v0, v3}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    iput-object v1, p0, LX/3Io;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/3Io;->A03:Ljava/lang/Object;

    iput v6, p0, LX/3Io;->A00:I

    invoke-static {p0, v0, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    return-object v8

    :pswitch_2
    iget-object v6, p0, LX/3Io;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Io;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v7, p0, LX/3Io;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aS;

    iget-object v0, v7, LX/1aS;->A09:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    iget-object v0, p0, LX/3Io;->A04:Ljava/lang/Object;

    check-cast v0, LX/4I2;

    invoke-interface {v0}, LX/4I2;->Bys()LX/4N8;

    move-result-object v0

    new-instance v4, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v4, v7, v1, v0}, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;-><init>(LX/1aS;Ljava/lang/Integer;LX/DsM;)V

    const/16 v0, 0x1b

    new-instance v1, LX/Ard;

    invoke-direct {v1, v0}, LX/Ard;-><init>(I)V

    sget-object v0, LX/20U;->A01:LX/j4H;

    new-instance v2, LX/20W;

    invoke-direct {v2, v1, v0, v4}, LX/20W;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)V

    const/16 v0, 0x8

    new-instance v1, LX/52U;

    invoke-direct {v1, v6, v7, v0}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Io;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/3Io;->A02:Ljava/lang/Object;

    iput v5, p0, LX/3Io;->A00:I

    invoke-interface {v2, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
