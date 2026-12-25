.class public final LX/3DR;
.super LX/3EW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3DR;->$t:I

    iput-object p1, p0, LX/3DR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/3DR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v0, v0, LX/1V2;->A0J:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x42031100070975L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x81044b00032413L

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x81044b00002412L    # 3.0290855014947E-306

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x810339000a1ceeL

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2YV;

    invoke-direct {v0, v1}, LX/2YV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x20810627001e2e75L    # 4.063073143947937E-152

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x81063d00082eb1L

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x81033900121cf1L

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x81033900101cf0L

    goto/16 :goto_3

    :pswitch_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81093a008a400cL

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v0, v0, LX/1V2;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81087500013c32L

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v0, v0, LX/1V2;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c000012b69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v0, v0, LX/1V2;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-wide v0, 0x820989000f1882L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-nez v0, :cond_0

    const/16 v0, -0x2710

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v0, 0x42c0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103dd0000224dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "msgr.e2e.msys_debug.disable_mqtt_client"

    invoke-static {v0, v3}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x42c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x1010387000d3441L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8103bc016220d8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8103bc014620c2L

    goto/16 :goto_3

    :pswitch_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8102090220163dL

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v0, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1yK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v0, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v0, v2}, LX/1yK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x81093a00593ff1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "FbnInboxSnapshot"

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v7, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/16 v4, 0x40a1

    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "ENABLED_BUT_UNKNOWN"

    :goto_1
    const-string/jumbo v0, "mdcore_variant"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x81093a01144042L

    move-object v2, v6

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_suppress_mps_handled_deltas"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/1yK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "resnapshot_immediately"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x81093a00233fdaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "only_send_subscription_callback"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01be407bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "rtgqls_octane_streamed_message_suppress_gql_payload"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01bd407aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "rtgqls_octane_broadcast_chat_suppress_gql_payload"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_15
    const-string v1, "DT1"

    goto :goto_1

    :pswitch_16
    const-string v1, "DT2_NO_PROCESS"

    goto :goto_1

    :pswitch_17
    const-string v1, "DT2"

    goto :goto_1

    :pswitch_18
    const-string v1, "THREAD_SETTINGS_UI"

    goto :goto_1

    :pswitch_19
    const-string v1, "DISABLED_INIT"

    goto/16 :goto_1

    :cond_2
    const-wide v0, 0x81093a00043fcdL

    move-object v8, v6

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x81093a001d3fd7L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x81093a00013fcbL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v3, :cond_5

    if-nez v2, :cond_3

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v1, v0}, LX/1yK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-static {v1, v0}, LX/1Xj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4K8;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v1, v0}, LX/1yK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "FbnInboxUQPPDeltas"

    :goto_2
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_7
    invoke-static {v0, v1}, LX/1yL;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4465

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RA;

    invoke-virtual {v0}, LX/2RA;->A00()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4465

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RA;

    invoke-virtual {v0}, LX/2RA;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101024d001d250dL

    :goto_3
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    const/high16 v1, 0x42c80000    # 100.0f

    iget-object v0, v0, LX/1V2;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/1V2;->A00(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    const/high16 v1, 0x42700000    # 60.0f

    iget-object v0, v0, LX/1V2;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/1V2;->A00(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/3DR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ph;

    iget-object v0, v0, LX/1Ph;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    const/16 v0, 0x4275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oS;

    invoke-virtual {v0}, LX/1oS;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f700601561L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a015a4066L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x0

    :goto_4
    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
