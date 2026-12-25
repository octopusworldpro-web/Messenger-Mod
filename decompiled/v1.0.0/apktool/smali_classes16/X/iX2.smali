.class public final LX/iX2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/iX2;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p2, p0, LX/iX2;->A01:J

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/iX2;->$t:I

    iput-object p1, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/iX2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/iX2;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/iX2;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/iX2;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/iX2;->A01:J

    const/16 v5, 0xd

    :goto_0
    new-instance v2, LX/iX2;

    invoke-direct/range {v2 .. v7}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v2

    :pswitch_0
    iget-wide v6, p0, LX/iX2;->A01:J

    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_1
    iget-wide v6, p0, LX/iX2;->A01:J

    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/iX2;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/iX2;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/iX2;->A01:J

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/iX2;->A01:J

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/iX2;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/iX2;->A01:J

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_7
    iget-wide v0, p0, LX/iX2;->A01:J

    new-instance v2, LX/iX2;

    invoke-direct {v2, p2, v0, v1}, LX/iX2;-><init>(LX/4I3;J)V

    iput-object p1, v2, LX/iX2;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/iX2;

    invoke-direct {v2, v1, p2, v0}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    check-cast p1, LX/hdA;

    iget-wide v0, p1, LX/hdA;->A00:J

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/iX2;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/iX2;

    invoke-direct {v2, v1, p2, v0}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/iX2;->A01:J

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iX2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/iX2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/hdA;

    iget-wide v0, p1, LX/hdA;->A00:J

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/iX2;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-wide v7, v0, LX/iX2;->A01:J

    monitor-enter v2

    goto/16 :goto_0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_2f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/iX2;->A01:J

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/fiL;

    iget-object v1, v1, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput v4, v0, LX/iX2;->A00:I

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :pswitch_1
    iget-wide v9, v0, LX/iX2;->A01:J

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_30

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    iget-object v1, v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v8, 0xd

    new-instance v7, LX/Dbi;

    invoke-direct/range {v7 .. v12}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v7, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-wide v9, v0, LX/iX2;->A01:J

    iput v4, v0, LX/iX2;->A00:I

    invoke-static {v12, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2

    return-object v6

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/32 v1, 0xea60

    iput v6, v0, LX/iX2;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    :cond_5
    return-object v5

    :goto_0
    :try_start_0
    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_9

    iget-wide v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/3F6;

    iput-boolean v6, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/i7J;->A00:LX/i7J;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/iX2;->A00:I

    if-nez v1, :cond_b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/igJ;

    iget-wide v3, v0, LX/iX2;->A01:J

    const/4 v2, 0x1

    check-cast v1, LX/hlV;

    iget-object v1, v1, LX/hlV;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/igL;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/igL;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    goto/16 :goto_d

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/fiL;

    iget-object v7, v1, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v6, LX/EDs;->A03:LX/EDs;

    iget-wide v3, v0, LX/iX2;->A01:J

    const/4 v2, 0x0

    new-instance v1, LX/iX2;

    invoke-direct {v1, v2, v3, v4}, LX/iX2;-><init>(LX/4I3;J)V

    iput v8, v0, LX/iX2;->A00:I

    invoke-virtual {v7, v6, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/fiL;

    iget-object v3, v1, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v1, v0, LX/iX2;->A01:J

    iput v4, v0, LX/iX2;->A00:I

    invoke-virtual {v3, v0, v1, v2, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_17

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/imS;

    if-eqz v4, :cond_2c

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v1

    iget-object v3, v1, LX/iA4;->A02:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v1

    iput v6, v0, LX/iX2;->A00:I

    invoke-interface {v4, v3, v0, v1, v2}, LX/imS;->FeX(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v5, :cond_2c

    return-object v5

    :cond_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/iX2;->A01:J

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-wide v2, v0, LX/iX2;->A01:J

    iput v4, v0, LX/iX2;->A00:I

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    goto :goto_3

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/hco;

    invoke-virtual {v1}, LX/hco;->A0B()LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v3, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v3, LX/hco;

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/iA3;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/hcW;

    iget-wide v4, v1, LX/hcW;->A00:J

    iget-object v1, v3, LX/hco;->A01:LX/imS;

    goto :goto_5

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v4, :cond_17

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v8, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/iA3;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/iA3;->A00:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    if-eqz v1, :cond_11

    iget-wide v2, v1, LX/hcW;->A00:J

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v1, v2, v3}, LX/hXt;->A02(LX/ipp;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :cond_11
    if-eqz v3, :cond_2c

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/hcW;

    iget-wide v4, v1, LX/hcW;->A00:J

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/imS;

    :goto_5
    if-eqz v1, :cond_2c

    iput v7, v0, LX/iX2;->A00:I

    invoke-interface {v1, v2, v0, v4, v5}, LX/imS;->FeX(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/iX2;->A01:J

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-wide v2, v0, LX/iX2;->A01:J

    iput v4, v0, LX/iX2;->A00:I

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    return-object v6

    :pswitch_8
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const-wide/16 v4, 0x8

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v7, :cond_15

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/4N2;

    if-eqz v4, :cond_2c

    iget-wide v2, v0, LX/iX2;->A01:J

    const/16 v0, 0x2db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iU8;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    goto/16 :goto_d

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/iX2;->A01:J

    sub-long/2addr v1, v4

    iput v7, v0, LX/iX2;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    return-object v6

    :cond_15
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iput v8, v0, LX/iX2;->A00:I

    invoke-static {v0, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    return-object v6

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v4, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_18
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/fhB;

    iget-object v3, v1, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-wide v1, v0, LX/iX2;->A01:J

    iput v4, v0, LX/iX2;->A00:I

    invoke-virtual {v3, v0, v1, v2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_2c

    return-object v6

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v4, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    sget-object v1, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_1b

    const-string/jumbo v1, "notesSettingsCreationController"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1b
    iput v4, v0, LX/iX2;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1c

    return-object v5

    :goto_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/ifC;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2a

    const-string v2, "Failed fetching Custom audience list"

    const-string v1, "StatusComposerFragment"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/hxZ;->A00:LX/hxZ;

    :goto_8
    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-wide v5, v0, LX/iX2;->A01:J

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-wide v1, v4, LX/hBg;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2c

    iget-object v2, v4, LX/hBg;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/haX;

    const/16 v0, 0x3f7

    invoke-static {v1, v3, v2, v0}, LX/haX;->A02(LX/haX;LX/ifC;LX/BqS;I)V

    goto/16 :goto_d

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const-string v6, "context"

    const-string/jumbo v10, "notesSettingsCreationController"

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v4, :cond_29

    goto :goto_a

    :cond_1d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    sget-object v1, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1e
    iget-object v1, v3, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_1f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    iput v4, v0, LX/iX2;->A00:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A06(Landroid/content/Context;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_20

    return-object v5

    :goto_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/gqZ;

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2a

    const-string v2, "Failed getting note settings"

    const-string v1, "StatusComposerFragment"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    sget-object v1, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v2, :cond_21

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v3, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_22

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v2, v1, v4}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v3

    :goto_b
    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0F(LX/ftL;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v8

    iget-wide v1, v0, LX/iX2;->A01:J

    iget-object v5, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v5, LX/ftL;

    iget-object v7, v3, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v11, 0x0

    if-eqz v7, :cond_24

    iget-object v6, v5, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v6, :cond_23

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v5, v3, LX/gqZ;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/gxP;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;Ljava/lang/String;)LX/gqb;

    move-result-object v11

    :cond_24
    iget-object v5, v3, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v5, :cond_25

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x1

    if-nez v5, :cond_26

    :cond_25
    const/16 v17, 0x0

    :cond_26
    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-object v5, v8, LX/hBg;->A03:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/haX;

    iget-wide v14, v6, LX/haX;->A00:J

    cmp-long v7, v14, v1

    if-eqz v7, :cond_27

    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_2c

    iget-object v4, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v4, LX/ftL;

    iget-object v2, v4, LX/ftL;->A0B:LX/fcm;

    if-nez v2, :cond_28

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v10, 0x0

    iput-object v10, v8, LX/hBg;->A02:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const/4 v2, 0x1

    iget-object v9, v6, LX/haX;->A01:LX/if9;

    iget-object v12, v6, LX/haX;->A04:LX/ifC;

    iget-boolean v1, v6, LX/haX;->A08:Z

    const/16 v16, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/haX;

    move/from16 v19, v1

    move/from16 v18, v4

    invoke-direct/range {v8 .. v19}, LX/haX;-><init>(LX/if9;LX/inX;LX/gqb;LX/ifC;Ljava/util/List;JZZZZ)V

    check-cast v5, LX/3Db;

    invoke-static {v10, v8, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_c

    :cond_28
    const v1, 0xfffe

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/fcm;->A02(LX/fcm;LX/gqZ;IZ)LX/fcm;

    move-result-object v0

    invoke-static {v0, v4}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    goto :goto_d

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2a
    throw v3

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX2;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v4, :cond_2e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v0, LX/iX2;->A02:Ljava/lang/Object;

    check-cast v2, LX/flJ;

    iget-object v1, v2, LX/flJ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/hLd;->A00:LX/It9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4l;

    iput-object v0, v2, LX/flJ;->A08:LX/h4l;

    :cond_2c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/iX2;->A01:J

    iput v4, v0, LX/iX2;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2b

    return-object v5

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
