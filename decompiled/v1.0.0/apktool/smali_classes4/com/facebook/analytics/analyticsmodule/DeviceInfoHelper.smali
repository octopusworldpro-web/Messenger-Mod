.class public final Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/telephony/TelephonyManager;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/1CQ;

.field public final A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A04:Landroid/content/Context;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A03:Landroid/content/Context;

    const v0, 0x28021

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00:Landroid/telephony/TelephonyManager;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    iput-object v0, p0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A05:LX/1CQ;

    const v0, 0xc555

    invoke-static {v3, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A06:Ljava/lang/Boolean;

    const v0, 0xc540

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A01:LX/13X;

    const v1, 0x1c02a

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A02:LX/13X;

    return-void
.end method

.method public static A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;
    .locals 0

    invoke-virtual {p1, p2, p3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J9j;

    return-object p0
.end method


# virtual methods
.method public A01(Ljava/lang/String;J)LX/2PA;
    .locals 17

    const/16 v0, 0xcf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, p2

    iput-wide v0, v2, LX/2PA;->A01:J

    sget-object v6, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2LU;

    invoke-direct {v5, v6}, LX/2LU;-><init>(LX/2Az;)V

    const/4 v4, 0x0

    :cond_0
    const-string v7, "DeviceInfoHelper"

    const/16 v0, 0x16

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J9j;

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v8, "FbTelephonyManager"

    const-string v0, "Error attempting to get SIM card state from MediaTek API."

    invoke-static {v8, v0, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 v15, 0x4623

    invoke-static {v9}, LX/5NC;->A1C(LX/J9j;)V

    invoke-static {v9, v4}, LX/J9j;->A00(LX/J9j;I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_8

    if-nez v4, :cond_8

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v11

    :cond_2
    :goto_0
    const/4 v0, -0x1

    if-eq v11, v0, :cond_35

    invoke-static {v6}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v0, "index"

    invoke-virtual {v8, v0, v4}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v9, "state"

    const/4 v0, 0x1

    if-eq v11, v0, :cond_7

    const/4 v0, 0x2

    if-eq v11, v0, :cond_6

    const/4 v0, 0x3

    if-eq v11, v0, :cond_5

    const/4 v0, 0x4

    if-eq v11, v0, :cond_4

    const/4 v0, 0x5

    if-eq v11, v0, :cond_3

    const-string v0, "UNKNOWN"

    :goto_1
    invoke-static {v1, v8, v9, v0}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v12

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_3
    const-string v0, "READY"

    goto :goto_1

    :cond_4
    const-string v0, "NETWORK_LOCKED"

    goto :goto_1

    :cond_5
    const-string v0, "PUK_REQUIRED"

    goto :goto_1

    :cond_6
    const-string v0, "PIN_REQUIRED"

    goto :goto_1

    :cond_7
    const-string v0, "ABSENT"

    goto :goto_1

    :cond_8
    iget-object v0, v9, LX/J9j;->A00:LX/3l8;

    if-nez v0, :cond_9

    new-instance v0, LX/3l8;

    invoke-direct {v0}, LX/3l8;-><init>()V

    iput-object v0, v9, LX/J9j;->A00:LX/3l8;

    :cond_9
    iget-boolean v0, v0, LX/3l8;->A02:Z

    if-eqz v0, :cond_35

    goto :goto_0

    :goto_2
    :try_start_1
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v13

    const-string v9, "FbTelephonyManager"

    const-string v0, "Error attempting to get network operator name from MediaTek API."

    invoke-static {v9, v0, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v12}, LX/5NC;->A1C(LX/J9j;)V

    invoke-static {v12, v4}, LX/J9j;->A00(LX/J9j;I)Landroid/telephony/SubscriptionInfo;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v9}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_10

    if-nez v4, :cond_10

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v9

    :cond_b
    :goto_4
    const-string v0, "carrier"

    invoke-static {v1, v8, v0, v9}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A1C(LX/J9j;)V

    invoke-static {v0, v4}, LX/J9j;->A00(LX/J9j;I)Landroid/telephony/SubscriptionInfo;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v9}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    :cond_c
    const-string/jumbo v0, "sim_carrier_name"

    invoke-static {v1, v8, v0, v9}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A1C(LX/J9j;)V

    invoke-static {v0, v4}, LX/J9j;->A00(LX/J9j;I)Landroid/telephony/SubscriptionInfo;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-static {v9}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    :cond_d
    const-string/jumbo v0, "sim_display_name"

    invoke-static {v1, v8, v0, v9}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v13

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    goto :goto_3

    :goto_7
    :try_start_2
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v12

    const-string v9, "FbTelephonyManager"

    const-string v0, "Error attempting to get network country iso from MediaTek API."

    invoke-static {v9, v0, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v13, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_17

    if-nez v4, :cond_17

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v9

    :goto_8
    const-string v0, "carrier_country_iso"

    invoke-static {v1, v8, v0, v9}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/J9j;->A04(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_13

    const-string/jumbo v0, "sim_carrier_id"

    invoke-virtual {v8, v9, v0}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9j;

    iget-object v0, v0, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    const-string/jumbo v0, "sim_carrier_id_name"

    invoke-virtual {v8, v0, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v9, v0, :cond_16

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9j;

    invoke-virtual {v0}, LX/J9j;->A03()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_15

    const-string/jumbo v0, "sim_specific_carrier_id"

    invoke-virtual {v8, v9, v0}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9j;

    invoke-virtual {v0}, LX/J9j;->A02()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_16

    const-string/jumbo v0, "is_data_roaming_enabled"

    invoke-virtual {v8, v0, v9}, LX/2L7;->A0s(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J9j;

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    :try_start_3
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v12

    const-string v9, "FbTelephonyManager"

    const-string v0, "Error attempting to get network type from MediaTek API."

    invoke-static {v9, v0, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v13, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_19

    if-nez v4, :cond_19

    invoke-virtual {v0}, LX/1eF;->A05()I

    move-result v0

    :goto_a
    const-string/jumbo v9, "network_type"

    invoke-static {v0}, LX/35q;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v9, v0}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v13

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    const-string v9, "FbTelephonyManager"

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_19
    const/4 v0, -0x1

    goto :goto_a

    :goto_b
    :try_start_4
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalAccessError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v12

    const-string v0, "Error attempting to get phone type from MediaTek API."

    invoke-static {v9, v0, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v13, LX/J9j;->A02:LX/1eF;

    const/4 v13, -0x1

    if-eqz v0, :cond_1b

    if-nez v4, :cond_1b

    :try_start_5
    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v13

    goto :goto_c
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const-string v0, "Failed to get phone type from SafeTelephonyManager"

    invoke-static {v9, v0, v12}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_c
    const-string/jumbo v12, "phone_type"

    if-eqz v13, :cond_1f

    const/4 v0, 0x1

    if-eq v13, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v13, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v13, v0, :cond_1c

    const-string v0, "UNKNOWN"

    :goto_d
    invoke-static {v1, v8, v12, v0}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v13

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_e

    :cond_1c
    const-string v0, "SIP"

    goto :goto_d

    :cond_1d
    const-string v0, "CDMA"

    goto :goto_d

    :cond_1e
    const-string v0, "GSM"

    goto :goto_d

    :cond_1f
    const-string v0, "NONE"

    goto :goto_d

    :goto_e
    :try_start_6
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalAccessError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v12

    const-string v0, "Error attempting to get sim country iso from MediaTek API."

    invoke-static {v9, v0, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-static {v13}, LX/5NC;->A1C(LX/J9j;)V

    invoke-static {v13, v4}, LX/J9j;->A00(LX/J9j;I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    move-result-object v12

    :goto_f
    invoke-static {v12}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v13, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_22

    if-nez v4, :cond_22

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v12

    :cond_21
    :goto_10
    const-string v0, "country_iso"

    invoke-virtual {v8, v0, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne v11, v0, :cond_26

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J9j;

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_11

    :cond_22
    const/4 v12, 0x0

    goto :goto_10

    :cond_23
    const/4 v12, 0x0

    goto :goto_f

    :goto_11
    :try_start_7
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/IllegalAccessError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v11

    const-string v0, "Error attempting to get sim operator from MediaTek API."

    invoke-static {v9, v0, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-static {v12}, LX/5NC;->A1C(LX/J9j;)V

    invoke-static {v12, v4}, LX/J9j;->A00(LX/J9j;I)Landroid/telephony/SubscriptionInfo;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_12
    invoke-static {v11}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v12, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_27

    if-nez v4, :cond_27

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v11

    :cond_25
    :goto_13
    const-string/jumbo v0, "operator"

    invoke-virtual {v8, v0, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "sim_operator_name"

    invoke-virtual {v8, v0, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    filled-new-array/range {p1 .. p1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_14

    :cond_27
    const/4 v11, 0x0

    goto :goto_13

    :cond_28
    const/4 v11, 0x0

    goto :goto_12

    :goto_14
    :try_start_8
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J9j;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, LX/J9j;->A07(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v11

    const-string v0, "Error attempting to get phone number from telephony manager."

    invoke-static {v7, v0, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    :try_start_9
    invoke-static {v6}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J9j;

    const/4 v14, 0x0

    iget-object v13, v10, LX/J9j;->A01:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x57d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string/jumbo v0, "phone_number_by_library"

    invoke-virtual {v8, v11, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v15}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-static {v13, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v13, v10, LX/J9j;->A03:LX/4kX;

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v13, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v10, v4}, LX/J9j;->A00(LX/J9j;I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    move-result-object v16

    :goto_16
    iget-object v0, v10, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_2c

    goto :goto_17

    :cond_2b
    const/16 v16, 0x0

    goto :goto_16

    :goto_17
    if-nez v4, :cond_2c
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_c

    :try_start_a
    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v15

    goto :goto_18
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_c

    :catch_9
    move-exception v0

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v0, 0x68

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "getLine1Number failed due to SecurityException"

    invoke-static {v0, v13, v15}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2c
    move-object v15, v14

    :goto_18
    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_2e
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_c

    :try_start_c
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/IllegalAccessError; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_c

    :catch_a
    move-exception v13

    goto :goto_19

    :catch_b
    move-exception v13

    goto :goto_19

    :cond_2d
    move-object v13, v14

    move-object v10, v14

    move-object v15, v14

    goto :goto_1a

    :goto_19
    :try_start_d
    const-string v0, "Error attempting to get phone number from MediaTek API."

    invoke-static {v9, v0, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v13, v10, LX/J9j;->A00:LX/3l8;

    if-nez v13, :cond_2f

    new-instance v13, LX/3l8;

    invoke-direct {v13}, LX/3l8;-><init>()V

    iput-object v13, v10, LX/J9j;->A00:LX/3l8;

    :cond_2f
    const-string/jumbo v0, "getLine1Number"

    invoke-static {v13, v0, v4}, LX/3l8;->A00(LX/3l8;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v14

    move-object/from16 v14, v16

    :goto_1a
    const-string v0, "android_subscription_manager"

    invoke-virtual {v12, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android_telephony_manager"

    invoke-virtual {v12, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "mediatek"

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "java_reflection"

    invoke-virtual {v12, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_c

    :catch_c
    move-exception v10

    const-string v0, "Error attempting to convert phone number Map to ObjectNode."

    invoke-static {v7, v0, v10}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_1c
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9j;

    invoke-virtual {v0, v4}, LX/J9j;->A06(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x305

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0, v7}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A00(LX/13X;LX/2L7;Ljava/lang/String;Ljava/lang/String;)LX/J9j;

    move-result-object v7

    invoke-static {v7}, LX/5NC;->A1C(LX/J9j;)V

    iget-object v1, v7, LX/J9j;->A03:LX/4kX;

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/It8;->A00()Z

    move-result v0

    if-eqz v0, :cond_31

    :try_start_e
    const-string v0, "Stub!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/IllegalAccessError; {:try_start_e .. :try_end_e} :catch_d

    :catch_d
    move-exception v1

    const-string v0, "Error attempting to get subscriber ID from MediaTek API."

    invoke-static {v9, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v0, v7, LX/J9j;->A02:LX/1eF;

    if-eqz v0, :cond_33

    if-nez v4, :cond_33

    :try_start_f
    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_e

    :catch_e
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x68

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getSubscriberId failed due to SecurityException"

    invoke-static {v1, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_1d

    :cond_32
    const/4 v1, 0x0

    goto :goto_1d

    :cond_33
    iget-object v1, v7, LX/J9j;->A00:LX/3l8;

    if-nez v1, :cond_34

    new-instance v1, LX/3l8;

    invoke-direct {v1}, LX/3l8;-><init>()V

    iput-object v1, v7, LX/J9j;->A00:LX/3l8;

    :cond_34
    const-string/jumbo v0, "getSubscriberId"

    invoke-static {v1, v0, v4}, LX/3l8;->A00(LX/3l8;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string/jumbo v0, "subscriber_id"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/2LU;->A0j(LX/29j;)V

    :cond_35
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_0

    const-string/jumbo v0, "sim_info"

    invoke-virtual {v2, v5, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A05:LX/1CQ;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v5, :cond_36

    const/16 v0, 0x7d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_locale"

    invoke-virtual {v5}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    iget-object v7, v3, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A04:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v1, "os_type"

    const-string v0, "Android"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "os_ver"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "os_sdk"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "os_build"

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_type"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "year_class"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-eqz v6, :cond_39

    const-string v0, "android.hardware.ram.low"

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "ram_low_feature"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_10
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    const-string/jumbo v1, "sdcard"

    goto :goto_1e

    :cond_37
    const-string/jumbo v1, "internal_storage"

    goto :goto_1e
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_f

    :catch_f
    const-string/jumbo v1, "unknown"

    :goto_1e
    const-string/jumbo v0, "install_location"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.hardware.strongbox_keystore"

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android_strongbox_available"

    invoke-static {v0, v4, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_38

    const-string v0, "android.hardware.hardware_keystore"

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android_tee_available"

    invoke-static {v0, v4, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_38
    invoke-static {v2, v4, v5}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    const-string/jumbo v1, "is_tablet"

    iget-object v0, v3, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "device"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
