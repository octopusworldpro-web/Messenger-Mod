.class public abstract LX/BG3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;
    .locals 7

    const/high16 v4, 0x8000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dropping component outside host package: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "RtcNotificationCreator"

    invoke-virtual {v1, v0, v2, v3}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, LX/BG3;->A08()LX/BVj;

    move-result-object v0

    invoke-interface {v0}, LX/BVj;->Bqn()LX/14z;

    move-result-object v0

    invoke-interface {v0, v2}, LX/14z;->G7V(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception resolving intent component: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationCreator"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {p0, p1}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v1

    invoke-virtual {v1}, LX/095;->A0A()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ha;->A0B:Ljava/lang/String;

    if-eqz p6, :cond_3

    invoke-virtual {v1}, LX/095;->A0B()V

    :cond_3
    invoke-virtual {p2}, LX/BG3;->A08()LX/BVj;

    move-result-object v0

    invoke-interface {v0}, LX/BVj;->Bqn()LX/14z;

    move-result-object v0

    iput-object v0, v1, LX/0Ha;->A08:LX/14z;

    if-eqz p5, :cond_4

    :try_start_1
    invoke-virtual {v1, p0, p3, p4}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1, p0, p3, p4}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecurityException creating PendingIntent: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationCreator"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;LX/BG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JO;
    .locals 15

    move-object/from16 v6, p5

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    const/4 v13, 0x0

    const/4 v1, 0x2

    const-class v0, Lcom/facebook/rtc/notification/NotificationDeletedBroadcastReceiver;

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v9

    const-string v0, "notification_type_tag"

    move-object/from16 v2, p6

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "local_call_id"

    move-object/from16 v2, p4

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "for_foreground"

    move/from16 v2, p10

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v10, p3

    invoke-virtual {v10}, LX/BG3;->A08()LX/BVj;

    move-result-object v3

    invoke-interface {v3}, LX/BVj;->BoH()Z

    move-result v2

    const-string v0, "end_call_on_notification_dismiss"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v11, 0x7

    const/high16 v12, 0x8000000

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-interface {v3}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/BG3;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/BVj;->CCz()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "incoming_calls_1"

    :cond_0
    new-instance v2, LX/0JO;

    invoke-direct {v2, v8, v6}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput v1, v2, LX/0JO;->A04:I

    invoke-virtual {v2, v13}, LX/0JO;->A0M(Z)V

    move-object/from16 v0, p2

    if-nez p7, :cond_1

    invoke-interface {v3, v0}, LX/BVj;->CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    if-nez p8, :cond_2

    invoke-interface {v3, v0}, LX/BVj;->CkV(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0JO;->A04(LX/0JO;IZ)V

    invoke-virtual {v2, p0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v7}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0JO;->A0B(J)V

    invoke-virtual {v10}, LX/BG3;->A08()LX/BVj;

    move-result-object v0

    if-eqz p9, :cond_4

    invoke-interface {v0}, LX/BVj;->Dsj()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0JO;->A0A(I)V

    invoke-interface {v3}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0H:Z

    if-eqz v0, :cond_3

    const-string v0, "call"

    iput-object v0, v2, LX/0JO;->A0S:Ljava/lang/String;

    :cond_3
    return-object v2

    :cond_4
    invoke-interface {v0}, LX/BVj;->BC7()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public abstract A05(Landroid/content/Context;Landroid/graphics/Bitmap;LX/ArT;Ljava/lang/String;ZZ)Landroid/app/Notification;
.end method

.method public A06(Landroid/content/Context;LX/ArT;LX/aDv;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 34

    move-object/from16 v6, p0

    check-cast v6, LX/Apj;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    invoke-static {v8, v2}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sget-object v1, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v1}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/call/gen/CallModel;

    iget v1, v7, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v14, v7, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    iget-object v2, v6, LX/Apj;->A01:LX/BVj;

    invoke-interface {v2}, LX/BVj;->CCz()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    const-string v21, "incoming_calls_1"

    :cond_1
    move-object/from16 v1, p3

    iget-object v15, v1, LX/aDv;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/aDv;->A00:Ljava/lang/String;

    const/16 v27, 0x0

    const-string v22, "multi_call"

    invoke-virtual {v6}, LX/BG3;->A08()LX/BVj;

    move-result-object v1

    invoke-interface {v1, v5, v8}, LX/BVj;->Ajs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const/4 v1, 0x5

    invoke-static {v5, v9, v6, v1}, LX/BG3;->A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;

    move-result-object v16

    move-object/from16 v24, v11

    move/from16 v25, v14

    move/from16 v26, v4

    move-object/from16 v20, v8

    move-object/from16 v23, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v26}, LX/BG3;->A04(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;LX/BG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JO;

    move-result-object v7

    invoke-interface {v2}, LX/BVj;->BsD()LX/Apd;

    move-result-object v1

    iget-boolean v1, v1, LX/Apd;->A0F:Z

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/Apj;->A00:Landroid/net/Uri;

    invoke-virtual {v7, v1, v0}, LX/0JO;->A0G(Landroid/net/Uri;I)V

    iget-object v9, v6, LX/Apj;->A02:[J

    iget-object v1, v7, LX/0JO;->A09:Landroid/app/Notification;

    iput-object v9, v1, Landroid/app/Notification;->vibrate:[J

    :cond_2
    invoke-interface {v2}, LX/BVj;->CdI()LX/Ape;

    move-result-object v9

    const-string v1, "Required value was null."

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/Ape;->A01:LX/Apb;

    iget-object v9, v1, LX/Apb;->A0F:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Afl;

    sget-object v1, LX/Afp;->A03:LX/Afp;

    new-instance v13, LX/Afq;

    move-object/from16 v10, p4

    invoke-direct {v13, v5, v12, v1, v10}, LX/Afq;-><init>(Landroid/content/Context;LX/Afl;LX/Afp;Ljava/lang/String;)V

    new-instance v12, LX/UWF;

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move/from16 v18, v14

    move/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v27

    invoke-direct/range {v16 .. v21}, LX/UWF;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v12, v13, LX/Afq;->A02:LX/UWF;

    invoke-virtual {v13}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v13

    const/16 v12, 0xa

    invoke-static {v5, v13, v6, v12}, LX/BG3;->A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v7, v12, v3}, LX/0JO;->A0D(Landroid/app/PendingIntent;Z)V

    iput v0, v7, LX/0JO;->A04:I

    const-string v0, "com.facebook.rtc.notification.DECLINE_MULTI_CALL_ACTION"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v12, "local_call_id"

    invoke-virtual {v0, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v19, 0x8

    const/high16 v20, 0x10000000

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Afl;

    new-instance v9, LX/Afq;

    invoke-direct {v9, v5, v12, v1, v10}, LX/Afq;-><init>(Landroid/content/Context;LX/Afl;LX/Afp;Ljava/lang/String;)V

    new-instance v1, LX/UWF;

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move/from16 v23, v14

    move/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v27

    invoke-direct/range {v21 .. v26}, LX/UWF;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v9, LX/Afq;->A02:LX/UWF;

    invoke-virtual {v9}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v17

    const/16 v19, 0x9

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v6}, LX/BG3;->A0A()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    const/4 v9, 0x0

    invoke-interface {v2}, LX/BVj;->BHT()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    :cond_3
    new-instance v1, LX/9tl;

    move-object v8, v1

    move-object v10, v15

    move-object/from16 v11, v27

    move-object v12, v11

    move v13, v4

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v3, v1}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroid/app/PendingIntent;LX/9tl;)Landroidx/core/app/NotificationCompat$CallStyle;

    move-result-object v1

    invoke-interface {v2, v5}, LX/BVj;->B0u(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0JO;->A01:I

    invoke-virtual {v7, v1}, LX/0JO;->A0I(LX/0RU;)V

    :cond_4
    :goto_0
    invoke-virtual {v7}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v26, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move/from16 v33, v14

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v33}, LX/Apj;->A01(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;LX/BVj;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v2, v5}, LX/BVj;->B0u(Landroid/content/Context;)I

    move-result v1

    iput v1, v7, LX/0JO;->A01:I

    invoke-interface {v2}, LX/BVj;->BoG()I

    move-result v6

    const v4, 0x7f1902f9

    const v1, 0x7f145020

    invoke-static {v5, v4, v1}, LX/Apj;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v7, v0, v1, v6}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-interface {v2}, LX/BVj;->BC7()I

    move-result v2

    const v1, 0x7f1902f8

    const v0, 0x7f145000

    invoke-static {v5, v1, v0}, LX/Apj;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v2}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public A08()LX/BVj;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Apj;

    iget-object v0, v0, LX/Apj;->A01:LX/BVj;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Apj;

    iget-object v0, v0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CCz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "incoming_calls_1"

    :cond_0
    return-object v0
.end method

.method public final A0A()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/BG3;->A08()LX/BVj;

    move-result-object v0

    invoke-interface {v0}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-object v0, v0, LX/Apd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
