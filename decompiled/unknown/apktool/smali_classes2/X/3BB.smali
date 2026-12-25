.class public final LX/3BB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/3BB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/3BB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/3BB;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/3BB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/3BB;->$t:I

    iput-object p2, p0, LX/3BB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/3BB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/3BB;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "CHANNEL_CONNECTING"

    return-object p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "CHANNEL_DISCONNECTED"

    return-object p0

    :pswitch_2
    const-string p0, "CHANNEL_CONNECTED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 9

    iget v0, p0, LX/3BB;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x56a91075

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "event"

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LX/3BB;->A02:Ljava/lang/Object;

    check-cast v6, LX/2cH;

    iget-object v0, v6, LX/2cH;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2cS;

    iget-object v0, p0, LX/3BB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/3BB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/3BB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s -> %s"

    invoke-static {v0, v4, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[broadcast_received]"

    invoke-static {v7, v0, v1}, LX/2cS;->A01(LX/2cS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_0

    iget-object v0, p0, LX/3BB;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const-string v1, "MessengerMsysBroadcastReceiver"

    const-string/jumbo v0, "onReceive: received CONNECTED event while CONNECTED!"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/3BB;->A00:Ljava/lang/Object;

    if-eq v0, v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    const/4 v4, 0x0

    if-eq v0, v4, :cond_2

    const-string/jumbo v3, "mqtt_disconnected"

    iget-object v0, v6, LX/2cH;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    iget-object v1, p0, LX/3BB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    iget-object v0, v6, LX/2cH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1, v3}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    new-instance v3, LX/2cN;

    invoke-direct {v3, v0}, LX/2cN;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1, v4}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    :goto_1
    iput-object v5, p0, LX/3BB;->A00:Ljava/lang/Object;

    :cond_1
    const v0, -0x69b1be6c

    :goto_2
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :cond_2
    iget-object v0, v6, LX/2cH;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    iget-object v3, p0, LX/3BB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "mqtt_connecting"

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    iget-object v0, v6, LX/2cH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    new-instance v3, LX/39q;

    invoke-direct {v3, v0}, LX/39q;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/2cH;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    iget-object v3, p0, LX/3BB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "mqtt_connected"

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    iget-object v0, v6, LX/2cH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    new-instance v4, LX/36L;

    invoke-direct {v4, v0}, LX/36L;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v3}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    goto :goto_1

    :pswitch_0
    const v0, -0x1459e806

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v4, p0, LX/3BB;->A02:Ljava/lang/Object;

    check-cast v4, LX/1nG;

    sget-object v0, LX/1nG;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/1nG;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x748ee15

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/3BB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/3BB;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "BLUESERVICE_NO_AUTH"

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/1nG;->A01(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v0, 0x67c80dc5

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x2f85525e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/3BB;->A02:Ljava/lang/Object;

    check-cast v4, LX/1nG;

    sget-object v0, LX/1nG;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/1nG;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x64b7296

    goto/16 :goto_2

    :cond_5
    iget-object v5, p0, LX/3BB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1nG;->A03(LX/1nG;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x20769351

    goto/16 :goto_2

    :cond_6
    iget-object v3, p0, LX/3BB;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "SVR_RESULT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "ACTION_MQTT_NO_AUTH"

    invoke-static/range {v3 .. v8}, LX/1nG;->A01(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v0, 0x4b244329    # 1.0765097E7f

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x35aa36b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/3BB;->A02:Ljava/lang/Object;

    check-cast v4, LX/1nG;

    sget-object v0, LX/1nG;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/1nG;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x623c70d5

    goto/16 :goto_2

    :cond_7
    iget-object v5, p0, LX/3BB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1nG;->A03(LX/1nG;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69429a4c

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v1, "stale_auth_token"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81074500013485L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x9729f63

    goto/16 :goto_2

    :cond_9
    iget-object v3, p0, LX/3BB;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "SVR_RESULT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "TIGON_RESPONSE_NO_AUTH"

    invoke-static/range {v3 .. v8}, LX/1nG;->A01(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v0, -0x3af5abc3

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
