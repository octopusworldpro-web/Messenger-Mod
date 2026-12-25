.class public final Lcom/facebook/push/fcm/FcmListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source ""

# interfaces
.implements LX/0br;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/08V;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    new-instance v0, LX/08V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A03:LX/08V;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A02:LX/13Y;

    const v1, 0xc13f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A00:LX/13Y;

    const v1, 0xc140

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messaging_notification_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "notif_fcm_deleted"

    const-string/jumbo v0, "notif_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "notif_debug"

    const-string/jumbo v0, "notif_event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "push"

    const-string v0, "channel"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A06(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 36

    :try_start_0
    move-object/from16 v35, p0

    invoke-static/range {v35 .. v35}, LX/0IZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x41094d001440ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "FCM_WAKEUP"

    invoke-static {v4}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Orca.START"

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v35

    invoke-static/range {v0 .. v6}, LX/0ML;->A03(Landroid/content/Context;LX/0Ne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FcmMessageProcessorUtil"

    const-string v0, "FBNS preload wake-up failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "FcmMessageProcessorUtil.processMessage"

    new-instance v6, LX/6Kg;

    invoke-direct {v6, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1hL;->A03:LX/1hY;

    if-nez v0, :cond_4

    invoke-static {}, LX/1hL;->A00()LX/1hY;

    move-result-object v7

    :goto_1
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067400032fe7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, v9}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A02(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v3

    sget-object v2, LX/6Lm;->A04:LX/6Lm;

    iget-object v1, v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    iget-object v0, v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-static {v2, v1, v0}, LX/6Lt;->A00(LX/6Lm;Ljava/lang/Long;Ljava/lang/Long;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lu;

    invoke-virtual {v0, v5, v2, v3, v1}, LX/6Lu;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Lcom/facebook/pushlite/model/PushInfraMetaData;I)V

    :goto_2
    const-string v10, "FCM"

    if-eqz v7, :cond_11

    const v0, 0xc0ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81083400023b0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/4 v3, 0x2

    const v2, 0x1db00690

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "C2DM"

    const-string/jumbo v0, "source"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/1hY;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6L5;

    const/4 v4, 0x1

    const-string v0, "PushProcessor.onFcmPushReceived"

    invoke-virtual {v6, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, v9}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A02(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v3

    invoke-static {v7, v3}, LX/6L5;->A02(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;)V

    const/4 v2, 0x0

    invoke-static {v7, v3, v2}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "push_channel"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "received_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    invoke-static {v7, v3, v2}, LX/6L5;->A04(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v7, v3, v2}, LX/6L5;->A03(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    move-object/from16 v17, v3

    goto :goto_2

    :cond_4
    sget-object v7, LX/1hL;->A03:LX/1hY;

    goto/16 :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v11

    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v3, v2}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v1

    iget-object v12, v9, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "google.sent_time"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_5
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_6
    :try_end_1
    .catch LX/IkR; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/IkR; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sent time: "

    invoke-static {v0, v13, v12}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x84

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const-wide/16 v15, 0x0

    :goto_4
    const-wide/16 v13, 0x0

    const v0, 0x342c2a34

    cmp-long v12, v15, v13

    if-lez v12, :cond_7

    iget-object v12, v7, LX/6L5;->A02:LX/0qM;

    invoke-interface {v12}, LX/0qM;->now()J

    move-result-wide v22

    sub-long v22, v22, v15

    iget-object v12, v7, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v12, :cond_8

    const-string/jumbo v21, "fcm_delay_ms"

    move/from16 v20, v1

    move-object/from16 v18, v12

    move/from16 v19, v0

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_5

    :cond_7
    iget-object v12, v7, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v12, :cond_8

    const-string/jumbo v13, "fcm_sent_time_missing"

    invoke-interface {v12, v0, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_8
    :goto_5
    if-eqz v12, :cond_9

    const-string/jumbo v13, "fcm_priority_diff"

    invoke-interface {v12, v0, v1, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    iget-object v0, v7, LX/6L5;->A04:LX/1hJ;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/1hJ;->A00:LX/YoH;

    const-wide v0, 0x81066b001e2fd1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-ne v0, v4, :cond_d
    :try_end_3
    .catch LX/IkR; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v3, v2}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v14

    const/4 v1, -0x1

    iget-object v15, v7, LX/6L5;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v1

    :cond_a
    const v13, 0x342c2a34

    if-eqz v12, :cond_b

    const-string/jumbo v0, "fcm_standby_bucket"

    invoke-interface {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_b
    const/4 v1, 0x0

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v1, 0x1

    :cond_c
    if-eqz v12, :cond_d

    const-string v0, "android_battery_saver_active"

    invoke-interface {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "device_manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/IkR; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v12

    const-string v1, "PushProcessor"

    const-string v0, "annotateDeviceState: system service error; skipping QPL annotations"

    invoke-static {v1, v12, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    :goto_6
    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v1

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_5
    .catch LX/IkR; {:try_start_5 .. :try_end_5} :catch_2

    const-string/jumbo v1, "notification"

    if-nez v14, :cond_e

    :try_start_6
    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_e
    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v1

    const-string v0, "bin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v12, v7, LX/6L5;->A00:Landroid/content/Context;

    if-eqz v14, :cond_f

    new-instance v1, LX/6L6;

    invoke-direct {v1, v14}, LX/6L6;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object v1, v2

    :goto_7
    if-eqz v13, :cond_10

    goto :goto_8

    :cond_10
    move-object v0, v2

    goto :goto_9

    :goto_8
    new-instance v0, LX/6L6;

    invoke-direct {v0, v13}, LX/6L6;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v30

    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v31

    new-instance v11, LX/6L7;

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v34}, LX/6L7;-><init>(Landroid/content/Context;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/8E7;LX/8E7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-static {v7, v11}, LX/6L5;->A06(LX/6L5;LX/6L7;)V

    goto :goto_a
    :try_end_6
    .catch LX/IkR; {:try_start_6 .. :try_end_6} :catch_2

    :cond_11
    const-string v1, "FcmMessageProcessorUtil"

    const-string v0, "Did not get a PushManager from PushLite SDK"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "push_manager_null"

    invoke-static {v5, v0}, LX/6Fv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_a

    :catch_2
    move-exception v8

    const-string v4, "PushProcessor"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error processing payload: source=%s"

    invoke-static {v4, v8, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v3, v2}, LX/6L5;->A05(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    :goto_a
    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x34

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    :cond_12
    return-void

    :cond_13
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v3, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81066b00172fd0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-ne v3, v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81095d00004169L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_15
    const-string v0, "FcmMessageProcessorUtil.onMessageReceivedImpl"

    invoke-virtual {v6, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, v9}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A02(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v7

    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A00()I

    move-result v8

    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage;->A01()I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, v9, Lcom/google/firebase/messaging/RemoteMessage;->A00:Landroid/os/Bundle;

    const-string/jumbo v12, "message_type"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/38V;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0xc13f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LK;

    iget-object v2, v0, LX/7LK;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    iget-object v0, v0, LX/4st;->A01:LX/1hy;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    :goto_c
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    iget-object v0, v0, LX/4st;->A01:LX/1hy;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v15

    const v0, 0x1c134

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iyd;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v14

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kh;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1J3;

    const v0, 0x800a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4PG;

    const/16 v0, 0x4235

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ec;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v11, 0x29a21461

    const-string v0, "C2DMMessageHelper.handleMessage"

    invoke-static {v0, v11}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_d

    :cond_17
    const/16 v16, 0x0

    goto :goto_c

    :goto_d
    :try_start_7
    invoke-virtual {v6, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v4, "total_deleted"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/6Lm;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "gcm_deleted_messages"

    sget-object v0, LX/A2i;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "messaging_push_notif_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/4PG;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v1, v2, v0}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    invoke-static {}, LX/38V;->A02()V

    goto/16 :goto_e

    :cond_19
    const-string/jumbo v0, "notification"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v3, v3, LX/3Ec;->A08:LX/1Aa;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v4, v3}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    sget-object v4, LX/6Lm;->A04:LX/6Lm;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v3, 0x0

    move-object v13, v3

    move-object v14, v10

    move-object v11, v9

    invoke-virtual/range {v11 .. v16}, LX/4PG;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "FcmPushIntentSenderClassic.sendIntent"

    invoke-virtual {v6, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/Iyd;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6M3;

    const-string/jumbo v0, "sendIntent"

    invoke-virtual {v9, v5, v3, v0, v3}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Iyd;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v9

    const-string v0, "Received push and sending intent from: "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", priorityDiff: "

    invoke-static {v0, v4, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v9, v0, v4}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Iyd;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qL;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "push_content"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "push_source"

    const-string v0, "C2DM"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "extra_notification_sender"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "extra_notification_id"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "push_arrived_timestamp"

    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "priority_diff"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "push_infra_meta_data"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v1, "notif_instance_key"

    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, v2, LX/Iyd;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0Q;

    new-instance v0, LX/Ja3;

    move-object v7, v0

    move-object/from16 v8, v35

    move-object v9, v4

    move-object v10, v5

    move-object v11, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/Ja3;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Iyd;LX/6Kg;)V

    invoke-virtual {v1, v0}, LX/J0Q;->A00(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_1a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v2, "net_state"

    check-cast v4, LX/3EJ;

    iget-wide v0, v4, LX/3EJ;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_launch"

    invoke-virtual {v13}, LX/1J3;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "is_update"

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v1, "is_istl"

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v1, 0x28006

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.rti.mqtt.intent.ACTION_WAKEUP"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    const v0, 0x32b914a4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x779983fb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1b
    invoke-static {}, LX/38V;->A00()V

    const-string/jumbo v0, "google_push_service_name_null"

    invoke-static {v5, v0}, LX/6Fv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p0, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LK;

    invoke-virtual {v0, v2}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/38V;->A00()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LL;

    const-string/jumbo v0, "refresh"

    invoke-virtual {v1, v2, v0}, LX/7LL;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, LX/38V;->A02()V

    return-void
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A03:LX/08V;

    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/push/fcm/FcmListenerService;->A03:LX/08V;

    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    const v0, 0x57667025

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x4cccfe5e

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, LX/1ic;->A00(Landroid/content/Context;)V

    const v0, 0x1ef2d562    # 2.5711E-20f

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, 0x363f9ca6

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method
