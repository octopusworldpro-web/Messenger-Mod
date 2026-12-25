.class public final LX/QdB;
.super LX/BG3;
.source ""


# instance fields
.field public A00:LX/Rxb;


# virtual methods
.method public A05(Landroid/content/Context;Landroid/graphics/Bitmap;LX/ArT;Ljava/lang/String;ZZ)Landroid/app/Notification;
    .locals 26

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x1

    const/16 v25, 0x2

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v6, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v4, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :goto_1
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/QdB;->A00:LX/Rxb;

    const-string v12, "meta_ai_voice_sessions_1"

    iget-object v4, v1, LX/Rxb;->A08:Landroid/content/Intent;

    if-eqz v5, :cond_1

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/4 v0, 0x5

    const/high16 v22, 0x8000000

    move-object/from16 v8, p1

    invoke-static {v8, v4, v10, v0}, LX/BG3;->A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;

    move-result-object v7

    const-string v13, "meta_ai_voice"

    move-object/from16 v11, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move-object v15, v14

    invoke-static/range {v7 .. v17}, LX/BG3;->A04(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;LX/BG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JO;

    move-result-object v0

    invoke-virtual {v1, v8, v11}, LX/Rxb;->Aie(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v19

    const/16 v21, 0x3

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v1, v8, v0, v2, v11}, LX/Rxb;->A7p(Landroid/content/Context;LX/0JO;LX/ArT;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/BG3;->A0A()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p6, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v1, v9}, LX/Rxb;->CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/Rxb;->BHT()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    new-instance v10, LX/9tl;

    move-object v13, v14

    move/from16 v15, v23

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0x676

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/app/PendingIntent;

    new-instance v1, Landroidx/core/app/NotificationCompat$CallStyle;

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v25}, Landroidx/core/app/NotificationCompat$CallStyle;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;LX/9tl;I)V

    invoke-virtual {v0, v1}, LX/0JO;->A0I(LX/0RU;)V

    :goto_2
    invoke-static {v9}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v4, v9, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, LX/0JO;->A0B(J)V

    iput-boolean v3, v0, LX/0JO;->A0k:Z

    goto :goto_3

    :cond_2
    iget v2, v1, LX/Rxb;->A01:I

    const v1, 0x7f143440

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v2}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto/16 :goto_0

    :cond_4
    move-object v5, v6

    goto/16 :goto_1

    :cond_5
    :goto_3
    :try_start_0
    invoke-virtual {v0}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "buildNotification for Meta AI Voice"

    const-string v0, "MetaAiRtcNotificationCreator"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public A06(Landroid/content/Context;LX/ArT;LX/aDv;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    const-class v0, Lcom/facebook/rtc/notification/metaai/MetaAiNotificationForegroundService;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/QdB;->A00:LX/Rxb;

    iget-object v0, v0, LX/Rxb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-string v0, "keep_alive_on_task_removed"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A08()LX/BVj;
    .locals 1

    iget-object v0, p0, LX/QdB;->A00:LX/Rxb;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_voice_sessions_1"

    return-object v0
.end method
