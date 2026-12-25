.class public final LX/Slj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/Slj;->$t:I

    iput-wide p1, p0, LX/Slj;->A00:J

    iput-object p3, p0, LX/Slj;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/Slj;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wwn;

    iget-object v2, v2, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v3, v1, LX/Slj;->A00:J

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v0, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v0, LX/XVX;

    iget-wide v1, v0, LX/XVX;->A06:J

    :goto_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    :cond_0
    :goto_1
    const/4 v5, 0x1

    :cond_1
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LX/Uak;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/URs;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    :cond_2
    instance-of v2, v0, LX/Sgk;

    if-eqz v2, :cond_3

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0F:Ljava/lang/Long;

    :goto_3
    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/Slj;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    goto :goto_2

    :cond_3
    instance-of v2, v0, LX/NYn;

    if-eqz v2, :cond_4

    check-cast v0, LX/NYn;

    iget-object v0, v0, LX/NYn;->A09:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    instance-of v2, v0, LX/Tdo;

    if-eqz v2, :cond_5

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A04:Ljava/lang/Long;

    goto :goto_3

    :cond_5
    instance-of v2, v0, LX/NYm;

    if-eqz v2, :cond_6

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A04:Ljava/lang/Long;

    goto :goto_3

    :cond_6
    instance-of v1, v0, LX/Tdm;

    if-nez v1, :cond_1

    instance-of v0, v0, LX/Tdn;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, LX/8GR;

    invoke-interface {v2, v3}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v3}, LX/8GR;->DiI(I)J

    move-result-wide v3

    iget-wide v1, v1, LX/Slj;->A00:J

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v5

    iget-wide v2, v1, LX/Slj;->A00:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_9

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_a
    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/hqr;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v7, 0x41a00000    # 20.0f

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, LX/F7g;

    iget v3, v2, LX/F7g;->A0C:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v7, v3

    invoke-virtual {v0}, LX/hqr;->Bhb()F

    move-result v2

    mul-float/2addr v7, v2

    iget-wide v4, v1, LX/Slj;->A00:J

    sget-object v11, LX/FCO;->A00:[F

    const/4 v10, 0x6

    new-array v9, v10, [LX/0Cn;

    const/4 v8, 0x0

    :cond_b
    int-to-float v3, v8

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v5}, LX/hck;->A00(J)F

    move-result v2

    aget v1, v11, v8

    mul-float/2addr v2, v1

    invoke-static {v2, v4, v5}, LX/hck;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/hck;

    invoke-direct {v1, v2, v3}, LX/hck;-><init>(J)V

    invoke-static {v6, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    aput-object v1, v9, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_b

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Cn;

    const/4 v1, 0x0

    invoke-static {v2, v1, v7}, LX/FWK;->A03([LX/0Cn;FF)LX/flT;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v1, LX/SsB;

    invoke-direct {v1, v3, v2}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-wide v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0C:J

    iget-wide v2, v1, LX/Slj;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_c

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/Slj;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_5
    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerJson;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    if-eqz v4, :cond_33

    iget-object v3, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-wide v0, v1, LX/Slj;->A00:J

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_16

    :pswitch_6
    check-cast v0, LX/Uav;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v5, LX/V3H;

    iget-object v3, v5, LX/V3H;->A02:LX/j4H;

    iget-wide v1, v1, LX/Slj;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v5, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/V3H;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LX/Uav;->A0O:Z

    if-eqz v1, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_16

    :cond_d
    :try_start_1
    const/4 v6, 0x1

    iput-boolean v6, v0, LX/Uav;->A0N:Z

    iget-object v13, v0, LX/Uav;->A0D:Ljava/lang/String;

    if-nez v13, :cond_e

    const-string v13, ""

    :cond_e
    const/4 v5, 0x0

    iput-object v5, v0, LX/Uav;->A0D:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v9, v0, LX/Uav;->A0F:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v12, v0, LX/Uav;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v12, v1, :cond_f

    iget-object v1, v0, LX/Uav;->A0R:LX/e8x;

    if-nez v1, :cond_f

    const/16 v1, 0x372

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1, v4}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v5

    goto :goto_7

    :cond_f
    iget-object v2, v0, LX/Uav;->A0C:Ljava/lang/Integer;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v8, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A05:[LX/0T4;

    sget-object v7, LX/GGR;->A00:LX/GGR;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    const/16 v1, 0x319

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v11, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const/16 v1, 0x315

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_6

    :pswitch_7
    const/16 v1, 0x312

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_8
    const/16 v1, 0x314

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    const-string v3, "ENDPOINTING"

    goto :goto_4

    :goto_6
    const/4 v10, 0x0

    :cond_11
    new-instance v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A02:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A01:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A03:Ljava/lang/String;

    iput-object v10, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A04:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v7}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Uav;->A04:LX/UO1;

    iget-object v1, v1, LX/UO1;->A00:LX/YBm;

    iget-object v1, v1, LX/YBm;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->send(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_12

    goto :goto_7

    :cond_12
    const-string v1, "handshake_send_failure"

    invoke-static {v5, v0, v1, v4}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v5

    goto :goto_7

    :cond_13
    const-string v1, "invalid_configuration"

    invoke-static {v5, v0, v1, v4}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v0

    if-eqz v5, :cond_33

    invoke-virtual {v5}, LX/VOq;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, LX/7NS;

    iget-object v7, v2, LX/7NS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v4, v1, LX/Slj;->A00:J

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v6, v2, LX/7NS;->A04:LX/1I2;

    const-wide v2, 0x7ffffffffffffffeL

    cmp-long v1, v4, v2

    if-lez v1, :cond_14

    const-wide v4, 0x7ffffffffffffffeL

    :cond_14
    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    invoke-virtual {v6, v4, v5}, LX/1I2;->A08(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :pswitch_a
    check-cast v0, LX/U5y;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/Slj;->A00:J

    iget-object v1, v1, LX/Slj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_17

    sget-object v7, LX/OX8;->A00:LX/OX8;

    iget-wide v9, v0, LX/U5y;->A01:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v9, v4

    iget-wide v11, v0, LX/U5y;->A00:J

    div-long/2addr v11, v4

    invoke-virtual/range {v7 .. v12}, LX/OX8;->A01(Ljava/util/Calendar;JJ)I

    move-result v1

    invoke-virtual {v8, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-ge v1, v6, :cond_15

    const/4 v1, 0x0

    :cond_15
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    :goto_8
    new-instance v1, LX/U5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U5y;->A01:J

    iput-wide v6, v1, LX/U5y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    return-object v1

    :cond_17
    iget-wide v6, v0, LX/U5y;->A00:J

    iget-wide v0, v0, LX/U5y;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_18

    const-wide/16 v6, 0x0

    :cond_18
    add-long/2addr v6, v2

    goto :goto_8

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, LX/XU7;

    iget-wide v0, v1, LX/Slj;->A00:J

    invoke-static {v2, v0, v1}, LX/XU7;->A00(LX/XU7;J)V

    goto/16 :goto_16

    :pswitch_c
    check-cast v0, LX/Wuv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v5, LX/XU7;

    iget-wide v3, v1, LX/Slj;->A00:J

    :try_start_2
    iget-object v2, v5, LX/XU7;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/blF;

    invoke-direct {v1, v5, v0, v3, v4}, LX/blF;-><init>(LX/XU7;LX/Wuv;J)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_16
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v5, v3, v4}, LX/XU7;->A00(LX/XU7;J)V

    goto/16 :goto_16

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/casper/Casper;

    iget-wide v1, v1, LX/Slj;->A00:J

    sget-object v7, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    iget-object v3, v4, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/PGZ;

    move-object v6, v4

    move-object v8, v0

    move-wide v11, v1

    invoke-direct/range {v5 .. v12}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v5, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_16

    :pswitch_e
    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v5, v1, LX/Slj;->A00:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MqB;

    iget-wide v3, v2, LX/MqB;->A04:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_19

    if-ltz v7, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v0, LX/QsJ;

    iget-object v0, v0, LX/QsJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v6, v1, LX/Slj;->A00:J

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v3, 0x5

    new-instance v2, LX/RwG;

    invoke-direct/range {v2 .. v9}, LX/RwG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_16

    :pswitch_10
    check-cast v0, LX/UYn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iget-wide v5, v1, LX/Slj;->A00:J

    iget-object v1, v0, LX/UYn;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v1

    sub-long v7, v5, v1

    sget-wide v2, LX/UYn;->A03:J

    cmp-long v1, v7, v2

    if-gez v1, :cond_1c

    invoke-static {v4, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_1d
    invoke-static {v10}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v5, v6}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_c

    :cond_1e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, LX/UYn;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v3, v5, v0

    sget-wide v1, LX/UYn;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1f

    invoke-static {v9, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_20
    new-instance v0, LX/UYn;

    invoke-direct {v0, v10, v9}, LX/UYn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_11
    check-cast v0, LX/0BS;

    iget-object v6, v0, LX/0BS;->value:Ljava/lang/Object;

    iget-object v5, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v5, LX/D2S;

    iget-wide v3, v1, LX/Slj;->A00:J

    instance-of v0, v6, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "MediaShortcutCache"

    if-eqz v0, :cond_21

    move-object v0, v6

    check-cast v0, Ljava/util/Set;

    iput-object v0, v5, LX/D2S;->A06:Ljava/util/Set;

    iput-wide v3, v5, LX/D2S;->A05:J

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_21
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "Media threads cache fetch failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v1, v5, LX/D2S;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_16

    :pswitch_12
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XNi;

    if-eqz v10, :cond_23

    iget-object v14, v10, LX/XNi;->A04:LX/Wkr;

    sget-object v2, LX/Wkr;->A03:LX/Wkr;

    if-ne v14, v2, :cond_23

    iget-wide v2, v10, LX/XNi;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-nez v4, :cond_23

    iget-wide v8, v1, LX/Slj;->A00:J

    iget-object v13, v10, LX/XNi;->A05:Ljava/lang/String;

    iget-object v12, v10, LX/XNi;->A06:Ljava/lang/String;

    iget-boolean v11, v10, LX/XNi;->A07:Z

    iget-wide v6, v10, LX/XNi;->A00:J

    iget-wide v4, v10, LX/XNi;->A03:J

    iget-wide v2, v10, LX/XNi;->A01:J

    new-instance v10, LX/XNi;

    move-wide/from16 v25, v2

    move-wide/from16 v27, v8

    move/from16 v29, v11

    move-wide/from16 v23, v4

    move-wide/from16 v21, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v29}, LX/XNi;-><init>(LX/Wkr;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    invoke-interface {v0, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_13
    check-cast v0, LX/2LA;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v3, LX/Kgt;

    iget-object v13, v3, LX/Kgt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v3, LX/Kgt;->A00:LX/DbC;

    const/4 v10, 0x0

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/COU;

    move-object v12, v10

    move-object/from16 v14, v19

    invoke-direct/range {v9 .. v15}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v9, v0, v10, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v7, LX/1qG;->A0m:LX/1qG;

    sget-object v8, LX/4fE;->A03:LX/4fE;

    iget-object v5, v3, LX/Kgt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f141516

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x27

    invoke-static {v3, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v2

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v10, v10, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-wide v1, v1, LX/Slj;->A00:J

    invoke-static {v3, v1, v2}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v20, 0x1

    sget-object v15, LX/2Km;->A0J:LX/2Km;

    new-instance v6, LX/4fJ;

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v20}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-static {v6, v0, v10, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_14
    check-cast v0, LX/0bp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/KKq;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-wide v2, v1, LX/Slj;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x3d0

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x250

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v1, LX/Slj;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWm;

    sget-wide v2, LX/TWm;->A04:J

    iget-object v0, v0, LX/TWm;->A02:LX/UNA;

    iget-wide v4, v1, LX/Slj;->A00:J

    iget-object v2, v0, LX/UNA;->A00:LX/T21;

    iget-object v0, v2, LX/T21;->A0I:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0, v1}, LX/1h9;->A0H(Z)V

    invoke-virtual {v2}, LX/T21;->A1q()V

    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_active_now_contact_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v7, LX/Syl;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A01:LX/2dB;

    invoke-static {v0, v7}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A09:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/Sym;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A20:LX/2lA;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/Syq;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v4, v5}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v4, LX/Syn;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v4, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "button"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    goto :goto_f

    :pswitch_16
    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, v1, LX/Slj;->A00:J

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_active_now_contact_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v7, LX/Syr;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A01:LX/2dB;

    invoke-static {v0, v7}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A09:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/Sys;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A20:LX/2lA;

    const-string v2, "type"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/Syu;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v3, v4}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v4, LX/Syt;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v4, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "button"

    invoke-virtual {v4, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    :goto_f
    invoke-static {v0, v6, v7, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto/16 :goto_16

    :pswitch_17
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    iget-wide v6, v1, LX/Slj;->A00:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5, v2, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v0, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_25

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    check-cast v2, LX/UW2;

    if-lez v7, :cond_26

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v2, v2, LX/UW2;->A01:LX/j4H;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    move v7, v6

    goto :goto_10

    :cond_28
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_18
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v0, 0x200b4

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsP;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-wide v0, v1, LX/Slj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/16 v0, 0x16

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    const/16 v0, 0x17

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/LsP;->A01(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :pswitch_19
    check-cast v0, LX/CtU;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    iget-object v5, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A00:LX/DSb;

    if-eqz v5, :cond_2d

    iget-wide v2, v1, LX/Slj;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    const-string v1, "non_retryable_error"

    :goto_11
    iget-object v6, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v6

    goto :goto_12

    :cond_29
    const-string v1, "retryable_error"

    goto :goto_11

    :cond_2a
    const-string v1, "pin_mismatch"

    goto :goto_11

    :goto_12
    :try_start_3
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DGv;

    if-eqz v0, :cond_2b

    const-string v0, "create_pin_failure_reason"

    invoke-static {v5, v0, v1, v2, v3}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2b
    monitor-exit v6

    goto/16 :goto_16

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "driveDeprecationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v9, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v9, LX/DQf;

    iget-object v8, v9, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2e

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2e
    iget-wide v4, v1, LX/Slj;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/D3o;

    iget-wide v1, v0, LX/D3o;->A04:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    invoke-static {v9}, LX/DQf;->A00(LX/DQf;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1b
    iget-object v3, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v3, LX/TTp;

    iget-object v2, v3, LX/TTp;->A0A:LX/j4H;

    iget-wide v0, v1, LX/Slj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v3, LX/TTp;->A02:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_16

    :pswitch_1c
    check-cast v0, LX/VXg;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v7, LX/TkH;

    iget-object v6, v7, LX/TkH;->A03:Ljava/lang/Object;

    iget-wide v2, v1, LX/Slj;->A00:J

    monitor-enter v6

    :try_start_4
    iget-object v1, v7, LX/TkH;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_31

    goto :goto_14

    :cond_31
    iput-object v0, v7, LX/TkH;->A00:LX/VXg;

    const/4 v1, 0x1

    goto :goto_15

    :goto_14
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_15
    monitor-exit v6

    if-nez v1, :cond_32

    check-cast v0, LX/UlE;

    iget-object v0, v0, LX/UlE;->A00:LX/IXx;

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    goto :goto_16

    :cond_32
    const/4 v9, 0x6

    new-instance v8, LX/VSG;

    move-wide v10, v2

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/UlE;

    iget-object v2, v0, LX/UlE;->A00:LX/IXx;

    const/4 v1, 0x5

    new-instance v0, LX/Grq;

    invoke-direct {v0, v8, v1}, LX/Grq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    goto :goto_16

    :catchall_1
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_1d
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v2, LX/3Ma;

    iget-object v2, v2, LX/3Ma;->A00:LX/2MR;

    iget-object v2, v2, LX/2MR;->A01:LX/1HM;

    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "component"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, LX/Slj;->A00:J

    invoke-static {v3, v4}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sizeConstraints"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/2aO;->A00(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "MaxPossibleHeightValue"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/Slj;->A00:J

    iget-object v0, v1, LX/Slj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v9, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_34
    invoke-static {v6, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v7, LX/2LR;

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v8, v6

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_a
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
