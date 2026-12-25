.class public final Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;
.super LX/GqX;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MessagesSystemTrayLogService"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A02:LX/13Y;

    const v1, 0x10014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A01:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Intent;Ljava/lang/Integer;I)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public A05(Landroid/content/Intent;)V
    .locals 18

    const v0, 0x6bc1bf1c

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A00:LX/13Y;

    const/4 v7, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v15

    if-nez p1, :cond_0

    const v0, -0x61de690d

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v6}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_c

    const-string v0, "event_type_extra"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "notif_android_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const-string v14, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v1, "notif_android_tag"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v2

    const-string v1, "messaging_notification_dismiss_from_tray"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x0

    const-string/jumbo v1, "redirect_type"

    const-string/jumbo v12, "redirect_intent"

    if-eqz v10, :cond_4

    iget-object v10, v6, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A01:LX/13Y;

    const/4 v13, 0x1

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/8dZ;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v9, v0, v10}, LX/8dZ;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    invoke-virtual {v2, v4, v5}, LX/4P5;->A05(Ljava/lang/String;I)V

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_1

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v13, :cond_3

    if-eq v0, v7, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-direct {v6, v2, v0, v8}, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A00(Landroid/content/Intent;Ljava/lang/Integer;I)V

    :cond_1
    :goto_3
    const v0, 0x13eaa15c

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v10, "messaging_notification_click_from_tray"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v10, "event_params"

    if-eqz v11, :cond_7

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    if-eqz v13, :cond_e

    check-cast v13, Landroid/content/Intent;

    iget-object v11, v6, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A01:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8dZ;

    const-string v17, "MessagesSystemTrayLogService"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v14, v9

    move-object v15, v0

    invoke-virtual/range {v12 .. v17}, LX/8dZ;->A03(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2, v4, v0, v5}, LX/4P5;->A06(Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_6

    if-eq v0, v7, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    const/high16 v0, 0x14000000

    invoke-direct {v6, v13, v1, v0}, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A00(Landroid/content/Intent;Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    const-string v0, "messaging_notification_click_from_action_view"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2, v4, v0, v5}, LX/4P5;->A06(Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_9

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    if-eq v1, v7, :cond_a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    const/high16 v8, 0x14000000

    :cond_8
    invoke-direct {v6, v2, v1, v8}, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;->A00(Landroid/content/Intent;Ljava/lang/Integer;I)V

    :cond_9
    const-string v0, "notification"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_a
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    move-object v13, v0

    goto/16 :goto_1

    :cond_d
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xb13c67e

    goto :goto_6

    :cond_e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7c35f89a

    :goto_6
    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    throw v1
.end method
