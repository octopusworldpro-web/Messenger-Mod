.class public final LX/7KX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerNotificationChannelInitializer$createInitializeChannelsRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;)V
    .locals 0

    iput-object p2, p0, LX/7KX;->A01:Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    iput-object p1, p0, LX/7KX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, LX/7KX;->A01:Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    iget-boolean v0, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1wQ;

    iget-object v13, v1, LX/7KX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/1wQ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;)V

    invoke-static {v4}, LX/1wQ;->A04(LX/1wQ;)LX/7Kp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const-string v17, "channels_initialized"

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v12 .. v18}, LX/7Kp;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "messenger_orca_050_messaging"

    invoke-virtual {v4, v13, v0}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v4}, LX/1wQ;->A03(LX/1wQ;)Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v11

    iget-object v0, v4, LX/1wQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VR;

    invoke-virtual {v0, v13}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    new-instance v0, LX/2OV;

    invoke-direct {v0}, LX/2OV;-><init>()V

    invoke-virtual {v0, v13}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    new-instance v0, LX/2OU;

    invoke-direct {v0, v13}, LX/2OU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/2OU;->A01()Z

    move-result v7

    iget-object v0, v4, LX/1wQ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v5

    const/4 v3, 0x1

    const/4 v10, 0x1

    if-lez v11, :cond_1

    const/4 v10, 0x0

    const/4 v0, 0x4

    if-ge v11, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v4}, LX/1wQ;->A04(LX/1wQ;)LX/7Kp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v19, "chats_channel_banner_state"

    const-string/jumbo v0, "importance="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";bubbles_supported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";chat_heads_permitted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";chat_heads_enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";can_draw_overlays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";chat_head_compensates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_2

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";channel_off="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";banner_suppressed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";stuck_without_banner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    if-nez v9, :cond_5

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    move-object v15, v13

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v20}, LX/7Kp;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to report Chats channel banner state"

    const-string v0, "MessengerNotificationChannelManager"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    const-string v3, "MessengerNotificationChannelManager"

    const-string/jumbo v5, "from_importance="

    :try_start_1
    iget-object v7, v4, LX/1wQ;->A05:LX/13Y;

    const/4 v10, 0x3

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v9, "messenger_orca_050_messaging"

    invoke-virtual {v4, v13, v9}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v4}, LX/1wQ;->A03(LX/1wQ;)Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v8}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v14

    if-nez v14, :cond_7

    move-object v14, v8

    :cond_7
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    const/4 v8, 0x4

    if-ge v0, v8, :cond_8

    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-lt v0, v10, :cond_8

    iget-object v0, v4, LX/1wQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VR;

    invoke-virtual {v0, v13}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    new-instance v0, LX/2OV;

    invoke-direct {v0}, LX/2OV;-><init>()V

    invoke-virtual {v0, v13}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    new-instance v0, LX/2OU;

    invoke-direct {v0, v13}, LX/2OU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/2OU;->A01()Z

    move-result v1

    iget-object v0, v4, LX/1wQ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-nez v11, :cond_b

    if-eqz v10, :cond_b

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :goto_3
    iget-object v0, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/7Kq;

    invoke-direct {v0, v13, v2}, LX/7Kq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/69C;

    invoke-virtual {v0}, LX/69C;->A00()LX/8FM;

    move-result-object v0

    invoke-interface {v0, v13}, LX/8FM;->GAg(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A00:Z

    :cond_a
    return-void

    :cond_b
    :try_start_2
    invoke-static {v4}, LX/1wQ;->A06(LX/1wQ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0Z:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/1wQ;->A06(LX/1wQ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0Y:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v7}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101027d00242662L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v7

    move-object v15, v13

    move/from16 v18, v8

    move/from16 v19, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v19}, LX/1wQ;->A0A(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;Ljava/lang/String;IZ)Ljava/lang/String;

    invoke-virtual {v4, v13, v9}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v4}, LX/1wQ;->A03(LX/1wQ;)Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v14

    if-nez v14, :cond_d

    move-object v14, v6

    :cond_d
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-lt v0, v8, :cond_e

    invoke-static {v4}, LX/1wQ;->A0G(LX/1wQ;)V

    invoke-static {v4}, LX/1wQ;->A04(LX/1wQ;)LX/7Kp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v19, "chats_channel_importance_raised"

    const-string v0, ";"

    invoke-static {v5, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v20}, LX/7Kp;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    const-string v0, "Chats channel importance raise did not land; will retry on next init"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to reconcile Chats channel importance"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3
.end method
