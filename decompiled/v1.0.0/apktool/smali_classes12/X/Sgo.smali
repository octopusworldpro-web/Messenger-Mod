.class public final LX/Sgo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sg2;I)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/Sgo;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Sgo;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Sgo;->A00:I

    iput-object v0, p0, LX/Sgo;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/aqB;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/Sgo;->$t:I

    .line 536870914
    .line 536870915
    const/16 v0, 0x1000

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/Sgo;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/Sgo;->A02:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput v0, p0, LX/Sgo;->A00:I

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Sgo;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/Sgo;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Sgo;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Sgo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/Sgo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v5, LX/NUM;

    sget-object v0, LX/NUM;->A0C:Ljava/util/List;

    iget-object v4, v5, LX/NUM;->A01:LX/OZ5;

    if-eqz v4, :cond_0

    iget v0, p0, LX/Sgo;->A00:I

    const-string v1, "message_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v1, "message_suggestion_bubble"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v2, v1, v0}, LX/OZ5;->A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/OZ5;->A02(LX/9Yi;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_0
    iget-object v0, v5, LX/NUM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Sgo;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v5, LX/6J6;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "path"

    iget-object v0, p0, LX/Sgo;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v0, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    iget v0, p0, LX/Sgo;->A00:I

    invoke-static {v1, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "image_id"

    invoke-static {v0, v1, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    goto :goto_1

    :pswitch_1
    check-cast v5, LX/ipX;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Sgo;->A00:I

    invoke-static {v5, v0}, LX/hd8;->A04(LX/ipX;I)V

    iget-object v2, p0, LX/Sgo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Sgo;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/hd8;->A09(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/hqt;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget-object v0, p0, LX/Sgo;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v1, p0, LX/Sgo;->A00:I

    iget v0, v2, LX/hpY;->A01:I

    sub-int/2addr v1, v0

    :goto_2
    invoke-static {v5, v2, v1, v3}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    sget-boolean v0, LX/1Wh;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/5P8;->A02:LX/5P8;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/Sgo;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VlZ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Sgo;->A02:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/5P8;->A03:LX/5P8;

    invoke-interface {v3, v0, v1, v4, v2}, LX/VlZ;->Ffy(LX/5P8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    const-string v0, "core_service_init"

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {}, LX/5tQ;->A00()LX/5tQ;

    move-result-object v0

    iget v7, p0, LX/Sgo;->A00:I

    iget-object v6, p0, LX/Sgo;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/3EX;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v4, LX/VlX;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/VlX;

    if-eqz v4, :cond_4

    move-object v2, v4

    check-cast v2, LX/5tU;

    iget-object v1, v2, LX/5tU;->A0E:Ljava/lang/Integer;

    iget-object v0, v2, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_5
    invoke-interface {v4, v6, v3}, LX/VlX;->F8d(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v4, LX/Sg2;

    iget-object v0, v4, LX/Sg2;->A0G:Ljava/util/Map;

    iget v3, p0, LX/Sgo;->A00:I

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VlZ;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/Sgo;->A02:Ljava/lang/String;

    check-cast v2, LX/1aS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x768

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Sgo;->A02:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateResnapshotReasonForSyncGroup(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, LX/PRT;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v5, LX/Mps;

    const/16 v0, 0x142

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Unresolved thread fbid; dropping attachment intervention type"

    :goto_5
    invoke-virtual {v1, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dr3;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget-object v0, v0, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    check-cast v5, LX/Mps;

    iget-object v9, v5, LX/Mps;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/Sgo;->A02:Ljava/lang/String;

    iget v7, p0, LX/Sgo;->A00:I

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v1, LX/Dgl;

    iget-object v0, v1, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v6}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "MDCore service unavailable; dropping attachment intervention type"

    goto :goto_5

    :cond_8
    iget-object v4, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v2, -0x1

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A01:J

    iput-object v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A02:Ljava/lang/String;

    iput v7, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v6, v1}, LX/5PT;->A01(I[B)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/amG;

    iget-object v0, v2, LX/amG;->A09:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/Sgo;->A00:I

    iget-object v3, p0, LX/Sgo;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v1, LX/by3;

    invoke-direct/range {v1 .. v6}, LX/by3;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v4, LX/h8r;

    iget-object v1, v4, LX/h8r;->A06:LX/DxS;

    iget-object v0, v4, LX/h8r;->A02:LX/4JG;

    iget-object v6, p0, LX/Sgo;->A02:Ljava/lang/String;

    iget v8, p0, LX/Sgo;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/bwU;

    invoke-direct/range {v3 .. v9}, LX/bwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v0, v3, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ve5;

    sget-object v1, LX/Tti;->A01:LX/Tti;

    check-cast v2, LX/0bp;

    const-string v0, "setting_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Ttj;->A01:LX/Ttj;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget v0, p0, LX/Sgo;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/Sgo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "cue_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Sgo;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    iget-object v2, p0, LX/Sgo;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v1, LX/byo;

    invoke-direct {v1, v4, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20f72041

    invoke-virtual {v3, v2, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, LX/Swa;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v0, LX/hdL;

    invoke-static {v0}, LX/hdL;->A03(LX/hdL;)V

    invoke-static {v0}, LX/hdL;->A04(LX/hdL;)V

    iget-object v2, p0, LX/Sgo;->A02:Ljava/lang/String;

    iget v1, p0, LX/Sgo;->A00:I

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapCountdownNativeViewModel"

    const-string v0, "Countdown challenge target refused: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/Swa;->A0E:LX/hdL;

    const/4 v1, 0x0

    iput-object v1, v5, LX/Swa;->A0E:LX/hdL;

    iput-object v1, v5, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/hdL;->A0E()V

    invoke-virtual {v0}, LX/hdL;->A0D()V

    :cond_a
    iget-object v0, v5, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A07()V

    iput-object v1, v5, LX/Swa;->A02:LX/UsJ;

    iput-boolean v4, v5, LX/Swa;->A0o:Z

    iput-object v1, v5, LX/Swa;->A0C:LX/UKZ;

    iput-object v1, v5, LX/Swa;->A0B:LX/UKZ;

    iput-object v1, v5, LX/Swa;->A0A:LX/U1G;

    iput-object v1, v5, LX/Swa;->A0H:Ljava/lang/Integer;

    iget-object v0, v5, LX/Swa;->A04:LX/VYd;

    instance-of v0, v0, LX/UsE;

    if-nez v0, :cond_b

    iput-object v1, v5, LX/Swa;->A04:LX/VYd;

    :cond_b
    invoke-virtual {v5}, LX/Swa;->A06()V

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/Swa;->A0J:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/2es;

    iget v1, p0, LX/Sgo;->A00:I

    iget-object v0, p0, LX/Sgo;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/2es;->A01(LX/2es;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v1, v0, LX/TSo;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/TSo;->A02:LX/Sgp;

    if-eqz v3, :cond_c

    sget-object v2, LX/Tso;->A10:LX/Tso;

    iget-object v5, p0, LX/Sgo;->A02:Ljava/lang/String;

    iget v0, p0, LX/Sgo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_c
    :goto_6
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v8, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v8, LX/CQl;

    sget-object v0, LX/CQl;->A0D:[I

    iget-object v1, v8, LX/CQl;->A06:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, LX/Sgo;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/Sgo;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/CQl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/CQl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_7
    iget-object v3, v8, LX/CQl;->A00:LX/5Uv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "remix_creation_screen_suggestion_pill_clicked"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/2Sn;->A0H(LX/5Uv;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v8, LX/CQl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const-wide/16 v4, 0x0

    goto :goto_7

    :pswitch_f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/F38;

    iget v1, p0, LX/Sgo;->A00:I

    iget-object v0, p0, LX/Sgo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/F38;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/aqB;

    sget-object v1, LX/fay;->A00:LX/fay;

    iget-object v0, p0, LX/Sgo;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v4, v0, v1, v2}, LX/aqB;->A02(LX/aqB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    iget v0, p0, LX/Sgo;->A00:I

    if-le v1, v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sgo;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v1, p0, LX/Sgo;->A02:Ljava/lang/String;

    iget v0, p0, LX/Sgo;->A00:I

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v4, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
