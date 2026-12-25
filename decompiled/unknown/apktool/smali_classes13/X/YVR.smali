.class public final LX/YVR;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Wwd;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVR;->$t:I

    iput-object p1, p0, LX/YVR;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/YVR;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/XeJ;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/YVR;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p6, p0, LX/YVR;->A03:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/YVR;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    rsub-int/lit8 p5, p5, 0x1

    .line 268435463
    .line 268435464
    if-eqz p5, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/YVR;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/YVR;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p3, p0, LX/YVR;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/YVR;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/YVR;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p6, p0, LX/YVR;->A03:J

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/YVR;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/YVR;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/YVR;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/YVR;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/YVR;->A04:Ljava/lang/Object;

    iget-wide v9, p0, LX/YVR;->A03:J

    iget-object v6, p0, LX/YVR;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/YVR;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/YVR;

    invoke-direct/range {v3 .. v10}, LX/YVR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    :pswitch_0
    iget-wide v9, p0, LX/YVR;->A03:J

    iget-object v5, p0, LX/YVR;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YVR;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/YVR;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v2, LX/Wwd;

    iget-wide v0, p0, LX/YVR;->A03:J

    new-instance v3, LX/YVR;

    invoke-direct {v3, v2, p2, v0, v1}, LX/YVR;-><init>(LX/Wwd;LX/4I3;J)V

    iput-object p1, v3, LX/YVR;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-wide v9, p0, LX/YVR;->A03:J

    iget-object v5, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v6, p0, LX/YVR;->A01:Ljava/lang/Object;

    check-cast v6, LX/XeJ;

    iget-object v4, p0, LX/YVR;->A02:Ljava/lang/Object;

    check-cast v4, LX/XIC;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_3
    iget-wide v9, p0, LX/YVR;->A03:J

    iget-object v5, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, p0, LX/YVR;->A02:Ljava/lang/Object;

    check-cast v4, LX/XIC;

    iget-object v6, p0, LX/YVR;->A01:Ljava/lang/Object;

    check-cast v6, LX/XeJ;

    const/4 v8, 0x2

    :goto_1
    new-instance v3, LX/YVR;

    invoke-direct/range {v3 .. v10}, LX/YVR;-><init>(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/XeJ;LX/4I3;IJ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YVR;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVR;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-wide v1, p0, LX/YVR;->A03:J

    iget-object v0, p0, LX/YVR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1, v2}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A02(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/YVR;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yfp;

    iput v4, p0, LX/YVR;->A00:I

    invoke-virtual {v3, v0, p0}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A03(LX/Yfp;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_11

    return-object v7

    :cond_2
    const-string v0, "activation_unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/YVR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v8, :cond_5

    iget-object v1, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v1, LX/Wwd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Wwd;->A01:Lcom/facebook/messaging/gadget/engine/PetSimulation;

    iget-object v1, v1, LX/Wwd;->A07:LX/BqS;

    sget-object v0, LX/XtK;->A00:LX/XtK;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v3, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v9, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v9, LX/Wwd;

    iget-object v2, v9, LX/Wwd;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/Wwd;->A00:LX/XWd;

    if-nez v1, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/XWd;

    invoke-direct {v1, v0, v0, v0}, LX/XWd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    iget-object v0, v9, LX/Wwd;->A02:LX/XDo;

    invoke-static {v6, v3, v2, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/gadget/engine/PetSimulation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A00:LX/XWd;

    iput-object v0, v10, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A01:LX/XDo;

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v10, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A03:LX/BqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/Wwd;->A01:Lcom/facebook/messaging/gadget/engine/PetSimulation;

    iget-wide v4, p0, LX/YVR;->A03:J

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/Dme;

    invoke-direct {v0, v3, v1, v4, v5}, LX/Dme;-><init>(LX/4I3;IJ)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v0}, LX/20L;-><init>(LX/j4H;)V

    new-instance v0, LX/VnV;

    invoke-direct {v0, v10, v3, v6}, LX/VnV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/YSU;

    invoke-direct {v0, v8, v9, v1}, LX/YSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/YVR;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/YVR;->A02:Ljava/lang/Object;

    iput v6, p0, LX/YVR;->A00:I

    invoke-virtual {v2, v0, p0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVR;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v10, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-wide v6, p0, LX/YVR;->A03:J

    iget-object v9, p0, LX/YVR;->A02:Ljava/lang/Object;

    check-cast v9, LX/XIC;

    iget-object v8, p0, LX/YVR;->A01:Ljava/lang/Object;

    check-cast v8, LX/XeJ;

    const-string v1, "Quicksnap.undo.tick"

    const v0, 0x3f07fce2

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/YVR;->A03:J

    iget-object v0, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    iput v6, p0, LX/YVR;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v2, p0, LX/YVR;->A01:Ljava/lang/Object;

    check-cast v2, LX/XeJ;

    monitor-enter v3

    if-eqz v2, :cond_c

    :try_start_0
    invoke-static {v0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/XeJ;->A0C(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_d

    :cond_c
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    monitor-exit v3

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PE1;

    invoke-direct {v0, v1, v3}, LX/PE1;-><init>(ILX/4I3;)V

    iput v5, p0, LX/YVR;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :goto_1
    :try_start_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "QsUndo.tickLateMs"

    invoke-static {v10}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v4

    sub-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    :cond_e
    invoke-static {v9, v10, v8}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0V(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/XeJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7d7b5186

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x7088b22f

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVR;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v5, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p0, LX/YVR;->A02:Ljava/lang/Object;

    check-cast v1, LX/XIC;

    iget-object v0, p0, LX/YVR;->A01:Ljava/lang/Object;

    check-cast v0, LX/XeJ;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0V(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/XeJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/YVR;->A03:J

    iget-object v0, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    iput v5, p0, LX/YVR;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :cond_11
    return-object v4

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/YVR;->A00:I

    if-nez v0, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/YVR;->A03:J

    invoke-static {v0, v1}, LX/iAA;->A00(J)J

    move-result-wide v4

    :try_start_2
    iget-object v1, p0, LX/YVR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YVR;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/acz;

    new-instance v7, LX/30C;

    invoke-direct {v7, v4, v5}, LX/30C;-><init>(J)V

    if-eqz v8, :cond_17

    iget-object v1, v8, LX/acz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "+"

    const-string v0, "%20"

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, v8, LX/acz;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_16

    goto :goto_3

    :cond_13
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    if-eq v1, v3, :cond_15

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    iget-object v0, v8, LX/acz;->A03:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, "scan"

    :cond_14
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    goto :goto_6

    :cond_15
    if-eqz v6, :cond_17

    goto :goto_4

    :cond_16
    iget-object v1, v8, LX/acz;->A01:Ljava/lang/String;

    const/16 v0, 0x187

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    invoke-direct {v2, v3, v0, v6}, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;-><init>(ZZLjava/lang/String;)V

    goto :goto_5

    :goto_4
    new-instance v2, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    invoke-direct {v2, v0, v0, v6}, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;-><init>(ZZLjava/lang/String;)V

    :goto_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_6
    new-instance v6, LX/acq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/acq;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iput-object v0, v6, LX/acq;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/acq;->A03:LX/30C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_17
    sget-object v6, LX/acq;->A04:LX/acq;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v3, "scan"

    new-instance v2, LX/30C;

    invoke-direct {v2, v4, v5}, LX/30C;-><init>(J)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, LX/acq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/acq;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iput-object v3, v6, LX/acq;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/acq;->A03:LX/30C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v0, p0, LX/YVR;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
