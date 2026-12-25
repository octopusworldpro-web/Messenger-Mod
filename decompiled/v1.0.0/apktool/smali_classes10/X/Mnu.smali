.class public final LX/Mnu;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Mnu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Mnu;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/PUE;LX/5R1;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;II)V
    .locals 1

    iput p6, p0, LX/Mnu;->$t:I

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/Mnu;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Mnu;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Mnu;->A02:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/Mnu;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Mnu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Mnu;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Mnu;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Mnu;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    new-instance v1, LX/Mnu;

    invoke-direct {v1, p2, v0}, LX/Mnu;-><init>(LX/4I3;Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;)V

    iput-object p1, v1, LX/Mnu;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/Mnu;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUE;

    iget-object v4, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, p0, LX/Mnu;->A03:Ljava/lang/Object;

    check-cast v3, LX/5R1;

    iget v6, p0, LX/Mnu;->A00:I

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Mnu;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUE;

    iget-object v4, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, p0, LX/Mnu;->A02:Ljava/lang/Object;

    check-cast v3, LX/5R1;

    iget v6, p0, LX/Mnu;->A00:I

    const/4 v7, 0x1

    :goto_0
    new-instance v1, LX/Mnu;

    invoke-direct/range {v1 .. v7}, LX/Mnu;-><init>(LX/PUE;LX/5R1;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    iget v0, p0, LX/Mnu;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Mnu;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Mnu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v5, LX/4I3;

    iget-object v2, p0, LX/Mnu;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUE;

    iget-object v4, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, p0, LX/Mnu;->A03:Ljava/lang/Object;

    check-cast v3, LX/5R1;

    iget v6, p0, LX/Mnu;->A00:I

    const/4 v7, 0x0

    new-instance v1, LX/Mnu;

    invoke-direct/range {v1 .. v7}, LX/Mnu;-><init>(LX/PUE;LX/5R1;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Mnu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/Mnu;->A02:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mnu;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iput-object v7, p0, LX/Mnu;->A02:Ljava/lang/Object;

    iput v1, p0, LX/Mnu;->A01:I

    invoke-virtual {v0, p0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->Gpa(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/6I2;

    invoke-direct {v1, v7}, LX/6I2;-><init>(LX/Pks;)V

    iget-object v4, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v4, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v4}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->getStateBlocking()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->subscribe(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineSubscriber;)B

    move-result v3

    int-to-byte v2, v3

    const/16 v0, 0x2c

    new-instance v1, LX/MoV;

    invoke-direct {v1, v4, v2, v0}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Mnu;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Mnu;->A03:Ljava/lang/Object;

    iput v3, p0, LX/Mnu;->A00:I

    iput v5, p0, LX/Mnu;->A01:I

    invoke-static {p0, v1, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mnu;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/Mnu;->A02:Ljava/lang/Object;

    check-cast v0, LX/PUE;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PUE;->Fnb()V

    :cond_5
    iget-object v0, p0, LX/Mnu;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mnu;->A02:Ljava/lang/Object;

    check-cast v0, LX/PUE;

    if-eqz v0, :cond_7

    check-cast v0, LX/60Q;

    iget-object v0, v0, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_7
    iget-object v0, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v1, p0, LX/Mnu;->A03:Ljava/lang/Object;

    check-cast v1, LX/5R1;

    iget-object v5, v1, LX/5R1;->A03:Ljava/lang/String;

    iget v0, p0, LX/Mnu;->A00:I

    iget-wide v3, v1, LX/5R1;->A00:J

    iput v7, p0, LX/Mnu;->A01:I

    check-cast v2, LX/1U0;

    iget-object v2, v2, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/6P1;

    invoke-direct {v1, v3, v4, v5, v0}, LX/6P1;-><init>(JLjava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mnu;->A01:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/Mnu;->A03:Ljava/lang/Object;

    check-cast v0, LX/PUE;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PUE;->Fnb()V

    :cond_9
    iget-object v0, p0, LX/Mnu;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/PUE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUE;->onComplete()V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mnu;->A03:Ljava/lang/Object;

    check-cast v0, LX/PUE;

    if-eqz v0, :cond_b

    check-cast v0, LX/60Q;

    iget-object v0, v0, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_b
    iget-object v0, p0, LX/Mnu;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, p0, LX/Mnu;->A02:Ljava/lang/Object;

    check-cast v0, LX/5R1;

    iget-object v10, v0, LX/5R1;->A03:Ljava/lang/String;

    iget v8, p0, LX/Mnu;->A00:I

    iget-wide v11, v0, LX/5R1;->A00:J

    iput v9, p0, LX/Mnu;->A01:I

    check-cast v1, LX/1U0;

    iget-object v1, v1, LX/1U0;->A07:LX/3HT;

    new-instance v7, LX/P6n;

    invoke-direct/range {v7 .. v12}, LX/P6n;-><init>(IILjava/lang/String;J)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v7, v0, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
