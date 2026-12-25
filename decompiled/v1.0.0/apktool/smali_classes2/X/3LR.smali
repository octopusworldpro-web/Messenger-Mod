.class public final LX/3LR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/3LR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3LR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3LR;->A00:LX/3LR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/3LS;)Ljava/util/Map;
    .locals 15

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string/jumbo v1, "network_type"

    iget-object v0, p0, LX/3LS;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "is_data_roaming"

    iget-object v0, p0, LX/3LS;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v1, "is_esim"

    iget-object v0, p0, LX/3LS;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v1, "is_gsm_roaming"

    iget-object v0, p0, LX/3LS;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "is_sim_sms_capable"

    iget-object v0, p0, LX/3LS;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "is_mobile_data_enabled"

    iget-object v0, p0, LX/3LS;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "sim_carrier_id"

    iget-object v0, p0, LX/3LS;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "sim_carrier_id_name"

    iget-object v0, p0, LX/3LS;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "sim_state"

    iget-object v0, p0, LX/3LS;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "sim_operator"

    iget-object v0, p0, LX/3LS;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "sim_operator_name"

    iget-object v0, p0, LX/3LS;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "signal_strength"

    iget-object v0, p0, LX/3LS;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v1, "group_id_level_1"

    iget-object v0, p0, LX/3LS;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "network_operator"

    iget-object v0, p0, LX/3LS;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v2 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 22

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GetDeviceNetworkInfoHandler"

    iget-object v2, v2, LX/Vsu;->A02:LX/8P1;

    const-string v0, "error"

    if-eqz v2, :cond_8

    iget-object v14, v2, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v14, :cond_8

    :try_start_0
    new-instance v6, LX/j6k;

    invoke-direct {v6, v14}, LX/j6k;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/j6l;

    invoke-direct {v9}, LX/j6l;-><init>()V

    const-string/jumbo v2, "phone"

    invoke-virtual {v14, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v2, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    if-nez v5, :cond_0

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_0
    check-cast v5, Landroid/telephony/TelephonyManager;

    const-string v7, "getSubscriptionManager"

    const/4 v13, 0x0

    const-string v4, "android.permission.READ_PHONE_STATE"

    const/4 v3, 0x0

    iget-object v2, v6, LX/j6k;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v9, v7}, LX/j6l;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/j6k;->A01()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v9, v7}, LX/j6l;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "telephony_subscription_service"

    invoke-virtual {v14, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v2, v15, Landroid/telephony/SubscriptionManager;

    if-eqz v2, :cond_4

    check-cast v15, Landroid/telephony/SubscriptionManager;

    goto :goto_1

    :cond_4
    :goto_0
    move-object v15, v13

    :goto_1
    if-eqz v15, :cond_5

    invoke-static {v14, v15, v5, v9}, LX/j6m;->A03(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;)Ljava/util/List;

    move-result-object v13

    :cond_5
    invoke-static {v14, v15, v5, v9}, LX/j6m;->A00(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;)LX/3LS;

    move-result-object v12

    invoke-static {}, LX/j6m;->A02()Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "getActiveDataSubscriptionInfo"

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v19}, LX/j6m;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;Ljava/lang/Integer;Ljava/lang/String;)LX/3LS;

    move-result-object v11

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "getDefaultSmsSubscriptionInfo"

    invoke-static/range {v14 .. v19}, LX/j6m;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;Ljava/lang/Integer;Ljava/lang/String;)LX/3LS;

    move-result-object v10

    new-instance v2, LX/3RS;

    invoke-direct {v2, v14, v6}, LX/j6n;-><init>(Landroid/content/Context;LX/j6k;)V

    invoke-virtual {v2, v9}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    new-instance v2, LX/3RR;

    invoke-direct {v2, v14, v6}, LX/j6n;-><init>(Landroid/content/Context;LX/j6k;)V

    invoke-virtual {v2, v9}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    new-instance v2, LX/3RT;

    invoke-direct {v2, v14, v5, v6}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v2, v9}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    new-instance v2, LX/j6y;

    invoke-direct {v2, v14, v5, v6}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v2, v9}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v2, LX/j6x;

    invoke-direct {v2, v14, v5, v6}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v2, v9}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    iget-object v2, v9, LX/j6l;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v2, 0x7

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v13, :cond_6

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3LS;

    invoke-static {v2}, LX/3LR;->A00(LX/3LS;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :cond_7
    const-string v2, "active_subscriptions_info"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-static {v12}, LX/3LR;->A00(LX/3LS;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "default_subscription_info"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-static {v11}, LX/3LR;->A00(LX/3LS;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "active_data_subscription_info"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    invoke-static {v10}, LX/3LR;->A00(LX/3LS;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "default_sms_subscription_info"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v2, "is_airplane_mode"

    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v2, "is_active_network_cellular"

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v2, "is_device_sms_capable"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v2, "sim_count"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v2, "is_wifi"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    filled-new-array/range {v13 .. v21}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to collect network info"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v1, "No android context"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
