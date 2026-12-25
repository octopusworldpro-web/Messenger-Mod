.class public Lcom/facebook/rtc/notification/RtcNotificationForegroundService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Notification;Landroid/content/Context;LX/ArT;LX/BG3;LX/Apd;Lcom/facebook/rtc/notification/RtcNotificationForegroundService;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 30

    sget-object v26, LX/RVq;->A00:LX/RVq;

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    move-object/from16 v4, p8

    move/from16 v3, p11

    if-eqz p11, :cond_1

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_style"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x383b30b3

    if-eq v2, v1, :cond_6

    const v1, 0x404d777f

    if-eq v2, v1, :cond_5

    const v1, 0x59147cb2

    if-ne v2, v1, :cond_0

    const-string v1, "NOTIFICATION_STYLE_CALL_STYLE"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v1, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_failure"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "BITMAP_RECYCLED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-static {v5, v1, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v6, p5

    iget-object v10, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02:Ljava/lang/Integer;

    move/from16 v9, p9

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_3

    iget-object v1, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_3

    :cond_2
    sget-object v8, LX/4q0;->A00:LX/4q0;

    const-string v1, "Attempting to cancel non-foreground notification with ID: "

    invoke-static {v1, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "RtcNotificationForegroundService"

    invoke-virtual {v8, v1, v2, v7}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/08I;

    invoke-direct {v1, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v1, v7, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_3
    move-object/from16 v25, p3

    move-object/from16 p11, p4

    if-nez p10, :cond_7

    goto :goto_2

    :cond_4
    const-string v1, "ICON_BUILD_FAILED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v1, "NOTIFICATION_STYLE_STANDARD"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v1, "NOTIFICATION_STYLE_CUSTOM"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, LX/08I;

    invoke-direct {v2, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v9, v0}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V

    const/4 v7, 0x0

    if-eqz v3, :cond_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_attached"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_7
    const-string v13, "android.permission.RECORD_AUDIO"

    const-string v12, "android.permission.CAMERA"

    const-string/jumbo v22, "start foreground with exception "

    const-string v21, "PermissionChecker result for current FGS types: Camera: "

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Going foreground for notification id "

    invoke-static {v1, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x4

    const/4 v8, 0x0

    const-string v1, "RtcNotificationForegroundService"

    invoke-virtual {v2, v1, v7, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v11, "number of active notifications "

    :try_start_1
    new-instance v14, LX/08I;

    invoke-direct {v14, v6}, LX/08I;-><init>(Landroid/content/Context;)V

    move-object/from16 v7, p11

    iget-object v10, v7, LX/Apd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v10}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v14, v14, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v14}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v11, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1, v7, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    invoke-static {v7, v10}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v10, v7

    move-object/from16 v7, p11

    iget-object v7, v7, LX/Apd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    goto :goto_4

    :cond_8
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto :goto_3

    :goto_4
    cmp-long v7, v10, v15

    if-ltz v7, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    const/16 v18, 0x0

    goto :goto_5

    :cond_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    move-object/from16 v7, v18

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v16

    :cond_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    cmp-long v7, v16, v10

    if-lez v7, :cond_b

    move-object/from16 v18, v15

    move-wide/from16 v16, v10

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_a

    :cond_c
    :goto_5
    check-cast v18, Landroid/service/notification/StatusBarNotification;

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v11

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, "cancel oldest notification {"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1, v7, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/4py;->A0F:LX/4py;

    const/16 v7, 0x34

    invoke-static {v7}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, ""

    invoke-static {v7, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v10, v7}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    invoke-virtual/range {v18 .. v18}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v7

    invoke-virtual {v14, v10, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    const-string v7, "DeadSystemException when getting active notifications"

    invoke-virtual {v2, v1, v7, v10}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    const-string/jumbo v18, "trace"

    const/4 v7, 0x0

    const-string/jumbo v14, "reason"

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v19, p7

    move/from16 p4, p12

    if-eqz p7, :cond_11

    :try_start_2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v12, v10}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03(Ljava/lang/String;I)Z

    move-result v11
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    const-string v17, "not_present"

    if-eqz v11, :cond_e

    :try_start_3
    invoke-static {v6, v12}, LX/AfX;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_7

    :cond_e
    move-object/from16 v16, v17
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :goto_7
    :try_start_4
    invoke-static {v13, v10}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_f
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    invoke-static {v6, v13}, LX/AfX;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_f
    :try_start_6
    move-object/from16 v12, v16

    move-object/from16 v11, v21

    invoke-static {v12, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, ", Mic: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v17

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " supportedForegroundServiceType "

    move-object/from16 v11, v19

    invoke-static {v11, v13, v12}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v1, v11, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "initial"

    const/4 v11, 0x1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    move-object/from16 v27, v6

    move-object/from16 v28, v24

    move-object/from16 v29, v5

    move-object/from16 p0, v4

    move/from16 p2, v10

    move/from16 p3, v3

    invoke-direct/range {v27 .. v34}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01(LX/ArT;LX/PTU;Ljava/lang/String;Ljava/lang/String;IZZ)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-virtual {v6, v9, v0, v10}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_1
    move-exception v15

    :try_start_9
    sget-object p5, LX/4py;->A0w:LX/4py;

    const-string v12, "fgs_type_crash"

    invoke-static {v14, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    invoke-static {v15}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v18

    invoke-static {v12, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v12, "fgs_type"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v10, "is_incoming"

    invoke-static {v10, v3}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p0

    const-string v12, "camera_permission_result"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    const-string v12, "mic_permission_result"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    filled-new-array/range {v27 .. v32}, [LX/0Cn;

    move-result-object v10

    invoke-static {v10}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object p10

    move-object/from16 p7, v8

    move-object/from16 p9, v8

    invoke-static/range {p5 .. p10}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v10, p11

    iget-boolean v10, v10, LX/Apd;->A0B:Z

    if-eqz v10, :cond_10

    move-object/from16 v10, v22

    invoke-static {v10, v15}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v1, v10, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo p1, "security_exception_retry"

    move-object/from16 v27, v6

    move-object/from16 v28, v24

    move-object/from16 v29, v5

    move-object/from16 p0, v4

    move/from16 p2, v20

    invoke-direct/range {v27 .. v34}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01(LX/ArT;LX/PTU;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v10, v20

    invoke-virtual {v6, v9, v0, v10}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_8

    :cond_10
    throw v15
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_2
    move-exception v10

    goto :goto_a

    :catch_3
    move-exception v10

    goto :goto_a

    :cond_11
    const/4 v11, 0x1

    :try_start_a
    const-string/jumbo v10, "start foreground"

    invoke-virtual {v2, v1, v10, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v6, v9}, LX/0Bt;->A05(Landroid/app/Notification;Landroid/app/Service;I)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_attached"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_9
    invoke-static {v5, v1, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v0, p11

    iget-boolean v0, v0, LX/Apd;->A0E:Z

    move-object/from16 v27, v6

    move-object/from16 v28, v25

    move-object/from16 v29, v5

    move-object/from16 p0, v4

    move/from16 p2, v3

    move/from16 p3, v0

    invoke-virtual/range {v26 .. v33}, LX/RVq;->A02(Landroid/content/Context;LX/BG3;LX/PTU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :cond_13
    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_supported"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_9

    :catch_4
    move-exception v10

    goto :goto_a

    :catch_5
    move-exception v10

    :goto_a
    const-string v11, "Fail to go foreground exception "

    invoke-static {v11, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v11, v1, v12, v8}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v12, v11, :cond_19

    instance-of v11, v10, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v11, :cond_19

    move-object/from16 v10, p11

    iget-object v11, v10, LX/Apd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    if-eqz v10, :cond_15

    :try_start_b
    move-object/from16 v26, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v24

    move-object/from16 v29, v4

    move/from16 p0, p4

    move/from16 p1, v7

    invoke-virtual/range {v25 .. v31}, LX/BG3;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;LX/ArT;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object v10

    if-eqz v10, :cond_14

    goto/16 :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :cond_14
    sget-object v11, LX/4py;->A0w:LX/4py;

    const-string v10, "null_fallback_notification"

    invoke-static {v14, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    move-object v12, v5

    move-object v13, v8

    move-object v14, v4

    move-object v15, v8

    invoke-static/range {v11 .. v16}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    sget-object v10, LX/PxS;->A05:LX/PxS;

    invoke-static {v10, v5, v4, v3}, LX/RVq;->A00(LX/PxS;LX/PTU;Ljava/lang/String;Z)V

    if-eqz v3, :cond_16

    iget-object v10, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_attached"

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    invoke-static {v4}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v7

    if-nez v7, :cond_17

    :goto_b
    const-string v0, "Unable to end call because of null call API"

    invoke-virtual {v2, v1, v0, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v10, LX/4py;->A0w:LX/4py;

    move-object v11, v5

    move-object v12, v8

    move-object v13, v4

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v10 .. v15}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_21

    xor-int/lit8 v2, v3, 0x1

    const/16 v1, 0xa

    const-string v0, "foreground_service_start_error"

    invoke-virtual {v7, v1, v0, v2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    goto/16 :goto_12

    :cond_18
    const/4 v7, 0x0

    goto :goto_b

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_attached"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_c

    :catch_6
    move-exception v10

    :cond_1a
    :goto_c
    sget-object v0, LX/PxS;->A05:LX/PxS;

    invoke-static {v0, v5, v4, v3}, LX/RVq;->A00(LX/PxS;LX/PTU;Ljava/lang/String;Z)V

    throw v10

    :catch_7
    move-exception v12

    goto :goto_d

    :catch_8
    move-exception v12

    const/4 v11, 0x1

    :goto_d
    const-string v10, "SecurityException in goForeground"

    invoke-virtual {v2, v1, v10, v12}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, LX/4py;->A0w:LX/4py;

    const-string/jumbo v1, "security_exception"

    invoke-static {v14, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {v12}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2, v10}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_c
    move-object/from16 v12, v25

    move-object/from16 v13, v23

    move-object v14, v8

    move-object/from16 v15, v24

    move/from16 v17, p4

    move/from16 v18, v7

    invoke-virtual/range {v12 .. v18}, LX/BG3;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;LX/ArT;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object v10

    if-eqz v3, :cond_1c
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_attached"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v10, :cond_1b

    iget-object v0, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v11, :cond_1b

    goto :goto_10

    :cond_1b
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    if-nez v10, :cond_1e

    sget-object v0, LX/PxS;->A05:LX/PxS;

    goto/16 :goto_11

    :goto_e
    const/4 v2, 0x1

    if-eqz v3, :cond_1d

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_attached"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1f

    :cond_1d
    :goto_f
    sget-object v12, LX/4py;->A0x:LX/4py;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skipForegroundEligibilityStatus"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    move-object v13, v5

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    :goto_10
    move-object/from16 v26, p11

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 p0, v4

    move/from16 p1, v9

    move/from16 p2, v7

    move/from16 p3, v3

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v34}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00(Landroid/app/Notification;Landroid/content/Context;LX/ArT;LX/BG3;LX/Apd;Lcom/facebook/rtc/notification/RtcNotificationForegroundService;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    goto :goto_12

    :cond_1f
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :catch_9
    move-exception v8

    const/4 v12, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_attached"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/RVq;->A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    sget-object v10, LX/4py;->A1k:LX/4py;

    invoke-static {v8}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v8}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "is_incoming"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    move-object v11, v5

    move-object v13, v4

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/PxS;->A0B:LX/PxS;

    :goto_11
    invoke-static {v0, v5, v4, v3}, LX/RVq;->A00(LX/PxS;LX/PTU;Ljava/lang/String;Z)V

    :cond_21
    :goto_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02:Ljava/lang/Integer;

    return-void

    :catch_a
    move-exception v1

    sget-object v0, LX/PxS;->A07:LX/PxS;

    invoke-static {v0, v5, v4, v3}, LX/RVq;->A00(LX/PxS;LX/PTU;Ljava/lang/String;Z)V

    throw v1
.end method

.method private final A01(LX/ArT;LX/PTU;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 22

    move/from16 v4, p5

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v0, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    :cond_1
    :goto_0
    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioStream;

    if-eqz v1, :cond_3

    iget v5, v1, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v1, "Starting foreground without microphone FGS type while audio is enabled. fgsTypes="

    const-string v0, " phase="

    move-object/from16 v6, p4

    invoke-static {v4, v1, v0, v6}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "RtcNotificationForegroundService"

    invoke-virtual {v3, v0, v1, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v16, LX/4py;->A0y:LX/4py;

    const-string v1, "fgs_type"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/4 v3, 0x0

    const-string v0, "phase"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "audio_stream_state"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_camera_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "is_incoming"

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v11

    const-string v0, "is_video"

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_sdk_int"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_sdk_version"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v0}, LX/AfX;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mic_permission_result"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v7 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v17, p2

    move-object/from16 v19, p3

    move-object/from16 v20, v2

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00:Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public static final A03(Ljava/lang/String;I)Z
    .locals 3

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    and-int/lit8 p1, p1, 0x40

    :goto_0
    if-ne p1, v0, :cond_1

    return v2

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    and-int/2addr p1, v0

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance v0, LX/AqQ;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object p0, v0, LX/AqQ;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    const v0, 0x450b7b20

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x76ee2c69

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, 0x7c9363

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, 0xaac1663

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x40749d16

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "RtcNotificationForegroundService"

    const-string v0, "onDestroy"

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/08I;

    invoke-direct {v0, p0}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    const v0, -0x12067c07

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 24

    const-string/jumbo v7, "trace"

    const-string v10, "Failed to start foreground with placeholder"

    const-string v9, "RtcNotificationForegroundService"

    const v0, 0x4e2f2538    # 7.34613E8f

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v17

    const v0, -0x34f43c54    # -9159596.0f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v5

    const/16 v16, 0x2

    move-object/from16 v11, p1

    if-eqz p1, :cond_4

    const-string v1, "is_placeholder"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_4

    const-string v0, "placeholder_local_call_id"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/4 v12, 0x0

    const-string v0, "onStartCommand reached for placeholder"

    invoke-virtual {v2, v9, v0, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v18, LX/4py;->A2L:LX/4py;

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v23}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    const-string/jumbo v8, "reason"

    if-eqz v0, :cond_0

    const-string v0, "Foreground service already active, skipping duplicate start"

    invoke-virtual {v2, v9, v0, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/4py;->A2J:LX/4py;

    const-string v0, "already_foreground"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "foreground_notification_id"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x278d4e8c

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v1, -0x4999af1a

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0Bt;->A04(II)V

    return v16

    :cond_0
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "placeholder_notification"

    if-lt v15, v0, :cond_1

    const-class v0, Landroid/app/Notification;

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/Notification;

    :goto_1
    const/4 v3, 0x4

    if-nez v14, :cond_2

    const-string v0, "onStartCommand called with null notification in intent"

    invoke-virtual {v2, v9, v0, v12}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/4py;->A2J:LX/4py;

    const-string v0, "null_notification"

    invoke-static {v8, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    const v0, 0x723ea683

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v1, 0x1fe204e6

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroid/app/Notification;

    goto :goto_1

    :cond_2
    const-string v0, "Starting FGS with placeholder notification"

    invoke-virtual {v2, v9, v0, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x1d

    const/16 v0, 0x4e4c

    if-lt v15, v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v6, v0, v14}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-static {v6}, LX/03E;->A04(Landroid/app/Service;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v6, v0, v14, v3}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->startForeground(ILandroid/app/Notification;I)V

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    iput-boolean v13, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    sget-object v18, LX/4py;->A2N:LX/4py;

    invoke-static/range {v18 .. v23}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "placeholder_timeout_ms"

    const-wide/16 v0, 0x1388

    invoke-virtual {v11, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/AoO;

    invoke-direct {v3, v6, v4, v0, v1}, LX/AoO;-><init>(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;Ljava/lang/String;J)V

    iput-object v11, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00:Landroid/os/Handler;

    iput-object v3, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A03:Ljava/lang/Runnable;

    invoke-virtual {v11, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    invoke-virtual {v2, v9, v10, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/4py;->A2J:LX/4py;

    const-string v0, "illegal_state"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    goto :goto_4

    :catch_1
    move-exception v3

    invoke-virtual {v2, v9, v10, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/4py;->A2J:LX/4py;

    const-string v0, "exception"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    :cond_4
    :goto_4
    const v0, -0x68387ce3

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v1, -0x74c3805f

    goto/16 :goto_0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationForegroundService"

    const-string v0, "onUnbind"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {p0}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
