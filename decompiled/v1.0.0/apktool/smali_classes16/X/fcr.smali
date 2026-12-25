.class public final LX/fcr;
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

.field public final A04:J


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/fcr;->$t:I

    iput-object p1, p0, LX/fcr;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/fcr;->A04:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/fcr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/fcr;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/fcr;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p4, p0, LX/fcr;->A04:J

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/fcr;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/fcr;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-wide p5, p0, LX/fcr;->A04:J

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/fcr;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/fcr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/fcr;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/fcr;->A04:J

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/fcr;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/fcr;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v1, p0, LX/fcr;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/fcr;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/fcr;->A01:Ljava/lang/Object;

    iget-wide v10, p0, LX/fcr;->A04:J

    const/16 v12, 0x9

    :goto_0
    new-instance v4, LX/fcr;

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, LX/fcr;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/fcr;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/fcr;->A04:J

    iget-object v9, p0, LX/fcr;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/fcr;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/fcr;->A04:J

    iget-object v0, p0, LX/fcr;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/fcr;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/fcr;->A04:J

    iget-object v0, p0, LX/fcr;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/fcr;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/fcr;->A04:J

    iget-object v7, p0, LX/fcr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/fcr;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/fcr;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/fcr;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/fcr;->A04:J

    iget-object v6, p0, LX/fcr;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/fcr;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/fcr;->A04:J

    iget-object v0, p0, LX/fcr;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_1
    new-instance v4, LX/fcr;

    move-object v5, v4

    move-object v6, v0

    move-object v7, v3

    move-wide v10, v1

    invoke-direct/range {v5 .. v11}, LX/fcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v4

    :pswitch_6
    iget-object v7, p0, LX/fcr;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/fcr;->A01:Ljava/lang/Object;

    iget-wide v10, p0, LX/fcr;->A04:J

    const/4 v12, 0x6

    new-instance v4, LX/fcr;

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, LX/fcr;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    iput-object p1, v4, LX/fcr;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    iget-object v2, p0, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    iget-wide v0, p0, LX/fcr;->A04:J

    new-instance v4, LX/fcr;

    invoke-direct {v4, v2, p2, v0, v1}, LX/fcr;-><init>(Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;LX/4I3;J)V

    iput-object p1, v4, LX/fcr;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget-object v6, p0, LX/fcr;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/fcr;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/fcr;->A04:J

    iget-object v5, p0, LX/fcr;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_2
    new-instance v4, LX/fcr;

    invoke-direct/range {v4 .. v11}, LX/fcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v4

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/fcr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v7, p1

    iget v0, v13, LX/fcr;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uaw;

    const/16 v1, 0x119

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/Uaw;->A0D(Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    :try_start_1
    iget-object v5, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/16 v2, 0x73

    new-instance v1, LX/Shm;

    invoke-direct {v1, v6, v2}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iget-wide v10, v13, LX/fcr;->A04:J

    iget-object v7, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v7, LX/3F6;

    const/4 v9, 0x0

    new-instance v4, LX/GQA;

    invoke-direct/range {v4 .. v11}, LX/GQA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v8, v13, LX/fcr;->A02:Ljava/lang/Object;

    iput v3, v13, LX/fcr;->A00:I

    invoke-static {v5, v13, v1, v4}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0P:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v8, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_6

    iget-object v3, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v3, LX/hlu;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v0, LX/fmN;

    iput-object v3, v0, LX/fmN;->A05:LX/hlu;

    goto/16 :goto_2

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v1, LX/fmN;

    invoke-static {v1}, LX/fmN;->A02(LX/fmN;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-wide v1, LX/gzC;->A00:J

    iput v3, v13, LX/fcr;->A00:I

    invoke-static {v13, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-wide v1, v13, LX/fcr;->A04:J

    new-instance v3, LX/hlu;

    invoke-direct {v3, v1, v2}, LX/hlu;-><init>(J)V

    iget-object v1, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    iput-object v3, v13, LX/fcr;->A02:Ljava/lang/Object;

    iput v4, v13, LX/fcr;->A00:I

    invoke-interface {v1, v3, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_9

    if-ne v1, v4, :cond_1e

    iget-object v2, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v2, LX/hlv;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    iput-object v6, v13, LX/fcr;->A03:Ljava/lang/Object;

    iput v5, v13, LX/fcr;->A00:I

    invoke-interface {v1, v2, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    iput v2, v13, LX/fcr;->A00:I

    invoke-interface {v1, v13}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-wide v1, v13, LX/fcr;->A04:J

    new-instance v3, LX/hlu;

    invoke-direct {v3, v1, v2}, LX/hlu;-><init>(J)V

    new-instance v2, LX/hlv;

    invoke-direct {v2, v3}, LX/hlv;-><init>(LX/hlu;)V

    iget-object v1, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    iput-object v2, v13, LX/fcr;->A03:Ljava/lang/Object;

    iput v4, v13, LX/fcr;->A00:I

    invoke-interface {v1, v3, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_d

    if-ne v1, v6, :cond_10

    iget-object v3, v13, LX/fcr;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hlu;

    if-eqz v4, :cond_f

    iget-object v3, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v3, LX/iqW;

    iget-object v2, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/hlt;

    invoke-direct {v1, v4}, LX/hlt;-><init>(LX/hlu;)V

    if-eqz v3, :cond_e

    iput-object v2, v13, LX/fcr;->A03:Ljava/lang/Object;

    iput v5, v13, LX/fcr;->A00:I

    invoke-interface {v3, v1, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    iget-object v2, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_f
    iget-wide v1, v13, LX/fcr;->A04:J

    new-instance v3, LX/hlu;

    invoke-direct {v3, v1, v2}, LX/hlu;-><init>(J)V

    iget-object v1, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    if-eqz v1, :cond_b

    iput-object v3, v13, LX/fcr;->A03:Ljava/lang/Object;

    iput v6, v13, LX/fcr;->A00:I

    invoke-interface {v1, v3, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_12

    if-eq v1, v5, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v1, LX/fmD;

    iget-object v3, v1, LX/fmD;->A01:LX/j4H;

    if-eqz v3, :cond_13

    iget-wide v1, v13, LX/fcr;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    iput v4, v13, LX/fcr;->A00:I

    invoke-interface {v3, v1, v13}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :cond_12
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v2, LX/igc;

    iget-object v1, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/hmw;

    iput v5, v13, LX/fcr;->A00:I

    invoke-interface {v2, v1, v13}, LX/igc;->GcB(LX/imR;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_16

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/hcW;

    iget-object v1, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    if-nez v0, :cond_23

    if-eqz v7, :cond_23

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    iget-object v1, v0, LX/iA4;->A02:Ljava/lang/CharSequence;

    iget-object v0, v13, LX/fcr;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v3

    iget-wide v1, v13, LX/fcr;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_23

    iget-object v0, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v1

    iget-wide v3, v7, LX/hcW;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_23

    iget-object v0, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v4, LX/imS;

    iget-object v3, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-wide v1, v13, LX/fcr;->A04:J

    iput v5, v13, LX/fcr;->A00:I

    invoke-interface {v4, v3, v13, v1, v2}, LX/imS;->Ggj(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_14

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v5, :cond_19

    if-ne v1, v6, :cond_1c

    iget-object v3, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v3, LX/hlu;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/hlu;

    goto/16 :goto_2

    :cond_18
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/hlu;

    if-eqz v3, :cond_1b

    iget-object v2, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v2, LX/iqW;

    new-instance v1, LX/hlt;

    invoke-direct {v1, v3}, LX/hlt;-><init>(LX/hlu;)V

    iput-object v4, v13, LX/fcr;->A03:Ljava/lang/Object;

    iput v5, v13, LX/fcr;->A00:I

    invoke-interface {v2, v1, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :cond_19
    iget-object v4, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    iput-object v8, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/hlu;

    :cond_1b
    iget-wide v1, v13, LX/fcr;->A04:J

    new-instance v3, LX/hlu;

    invoke-direct {v3, v1, v2}, LX/hlu;-><init>(J)V

    iget-object v1, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    iput-object v3, v13, LX/fcr;->A03:Ljava/lang/Object;

    iput v6, v13, LX/fcr;->A00:I

    invoke-interface {v1, v3, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/fcr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v1, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/view/textclassifier/TextClassifier;

    iget-object v11, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v12, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    iget-wide v14, v13, LX/fcr;->A04:J

    iput v1, v13, LX/fcr;->A00:I

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01(Landroid/view/textclassifier/TextClassifier;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v12, v13, LX/fcr;->A01:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {v7}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    iget-object v3, v13, LX/fcr;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x12

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v3, v5, v2}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    iget-object v11, v13, LX/fcr;->A03:Ljava/lang/Object;

    iget-wide v8, v13, LX/fcr;->A04:J

    const/4 v7, 0x0

    new-instance v6, LX/Grn;

    invoke-direct/range {v6 .. v12}, LX/Grn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v13, LX/fcr;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/fcr;->A02:Ljava/lang/Object;

    iput v4, v13, LX/fcr;->A00:I

    invoke-interface {v1, v6, v13}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_23

    return-object v0

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/fcr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v5, :cond_24

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-wide v0, v13, LX/fcr;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_21
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iget-object v3, v13, LX/fcr;->A02:Ljava/lang/Object;

    check-cast v3, LX/8A9;

    iget-wide v1, v13, LX/fcr;->A04:J

    iput v5, v13, LX/fcr;->A00:I

    invoke-static {v4, v3, v13, v1, v2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/8A9;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_20

    return-object v0

    :cond_22
    :goto_1
    iget-object v0, v13, LX/fcr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0P:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v8, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v13, LX/fcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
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
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
