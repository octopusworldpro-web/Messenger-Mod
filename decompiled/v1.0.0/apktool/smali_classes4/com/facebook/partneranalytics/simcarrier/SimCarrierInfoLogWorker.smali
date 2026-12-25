.class public final Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;
.super Landroidx/work/Worker;
.source ""


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public final A00:LX/7XZ;

.field public final A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A01:LX/13X;

    sget-object v0, LX/7XZ;->A04:LX/7XZ;

    if-nez v0, :cond_1

    sget-object v1, LX/7XZ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7XZ;->A04:LX/7XZ;

    if-nez v0, :cond_0

    new-instance v0, LX/7XZ;

    invoke-direct {v0, p1}, LX/7XZ;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/7XZ;->A04:LX/7XZ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v0, p0, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A00:LX/7XZ;

    return-void
.end method


# virtual methods
.method public doWork()LX/WxE;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x208105da00002bdcL    # 4.062792726149297E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    const-string/jumbo v0, "sim_carrier_info_logging_background_work"

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v3, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "sim_carrier_info"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A00:LX/7XZ;

    iget-object v4, v1, LX/7XZ;->A02:LX/1eF;

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v7

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    move-result v6

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v3

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    sget-object v0, LX/3J6;->A02:LX/3J6;

    invoke-static {v0, v5, v7}, LX/7XZ;->A00(LX/3J6;Ljava/util/Map;I)V

    sget-object v0, LX/3J6;->A04:LX/3J6;

    invoke-static {v0, v5, v6}, LX/7XZ;->A00(LX/3J6;Ljava/util/Map;I)V

    sget-object v0, LX/3J6;->A03:LX/3J6;

    invoke-static {v0, v5, v3}, LX/7XZ;->A00(LX/3J6;Ljava/util/Map;I)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    const/16 v19, 0x0

    :try_start_1
    iget-object v6, v1, LX/7XZ;->A00:Landroid/content/Context;

    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-static {v6, v5}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v1, LX/7XZ;->A01:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v5, v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_1
    move-object v7, v9

    :cond_2
    iget-object v5, v4, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v5, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v21

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v22

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :cond_3
    :goto_2
    new-instance v10, LX/7Xf;

    invoke-direct/range {v10 .. v22}, LX/7Xf;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_3

    :cond_4
    move-object v11, v9

    goto :goto_2

    :cond_5
    move-object v15, v9

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_0
    move-exception v7

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "SimCarrierInfoProvider"

    const-string v0, "Skipping stale subscriptionId %d"

    invoke-static {v5, v7, v0, v6}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Xf;

    new-instance v3, LX/7cb;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/7Xf;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const-string/jumbo v0, "service_types"

    invoke-virtual {v3, v0, v6}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/7Xf;->A07:Ljava/lang/String;

    const-string/jumbo v0, "sim_country_iso"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/7Xf;->A08:Ljava/lang/String;

    const-string/jumbo v0, "sim_operator_mcc_mnc"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/7Xf;->A09:Ljava/lang/String;

    const-string/jumbo v0, "sim_operator_name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/7Xf;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sim_carrier_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/7Xf;->A06:Ljava/lang/String;

    const-string/jumbo v0, "sim_carrier_id_name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/7Xf;->A03:Ljava/lang/String;

    const-string/jumbo v0, "network_country_iso"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/7Xf;->A04:Ljava/lang/String;

    const-string/jumbo v0, "network_operator_mcc_mnc"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/7Xf;->A05:Ljava/lang/String;

    const-string/jumbo v0, "network_operator_name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/7Xf;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_network_roaming"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/7Xf;->A01:Ljava/lang/Boolean;

    const-string/jumbo v0, "is_esim"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/7Xf;->A02:Ljava/lang/String;

    const-string v0, "display_name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    const-string v0, "carrier_info"

    invoke-interface {v2, v0, v4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string/jumbo v0, "os_version"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    :goto_6
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0
.end method
