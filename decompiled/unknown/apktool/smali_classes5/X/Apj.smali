.class public final LX/Apj;
.super LX/BG3;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/BVj;

.field public final A02:[J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/BVj;Ljava/util/concurrent/Executor;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Apj;->A01:LX/BVj;

    const/4 v0, 0x3

    new-array v9, v0, [J

    fill-array-data v9, :array_0

    iput-object v9, p0, LX/Apj;->A02:[J

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CD8()I

    move-result v0

    invoke-static {v1, v0}, LX/Apk;->A00(Landroid/content/res/Resources;I)Landroid/net/Uri;

    move-result-object v6

    iput-object v6, p0, LX/Apj;->A00:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    iget-object v0, p0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CCz()Ljava/lang/String;

    move-result-object v0

    const-string v4, "calling_channel_group"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v0}, LX/BVj;->Cmh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14502d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-direct {v0, v4, v1}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    :cond_1
    iget-object v0, p0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CCz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, LX/40h;

    invoke-direct {v0, v3}, LX/40h;-><init>(Landroid/app/NotificationManager;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "incoming_calls_1"

    const/4 v7, 0x4

    new-instance v2, Landroid/app/NotificationChannel;

    invoke-direct {v2, v0, v1, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    iget-object v0, p0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v0}, LX/BVj;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v9}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_1
    iget-object v0, p0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v0}, LX/BVj;->Cmh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14502f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ongoing_calls"

    new-instance v2, Landroid/app/NotificationChannel;

    invoke-direct {v2, v0, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14502e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_2
    iget-object v1, p0, LX/Apj;->A01:LX/BVj;

    invoke-interface {v1}, LX/BVj;->Cmh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/BVj;->CCz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/Apn;

    invoke-direct {v0, v3}, LX/Apn;-><init>(Landroid/app/NotificationManager;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/Apm;

    invoke-direct {v0, v3}, LX/Apm;-><init>(Landroid/app/NotificationManager;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v8}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/Apl;

    invoke-direct {v0, v3}, LX/Apl;-><init>(Landroid/app/NotificationManager;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :array_0
    .array-data 8
        0x0
        0x320
        0x72e
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;II)Landroid/text/SpannableString;
    .locals 4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0xe

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public static final A01(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;LX/BVj;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 18

    const/4 v13, 0x0

    const/4 v9, 0x1

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface/range {p5 .. p5}, LX/BVj;->BsD()LX/Apd;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p0

    if-eqz p0, :cond_2

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    const-string/jumbo v0, "samsung"

    const/4 v4, 0x0

    invoke-static {v2, v0, v13}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_2

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v2, "CustomNotificationContentHelper"

    const-string v0, "Creating custom notification content for Samsung"

    invoke-virtual {v3, v2, v0, v4}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, p3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f20013e

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-direct {v3, v0, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0b04e6

    invoke-virtual {v3, v0, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b04e5

    invoke-virtual {v3, v0, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-direct {v2, v0, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0b04e6

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b04e5

    invoke-virtual {v2, v0, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz p8, :cond_0

    invoke-interface/range {p5 .. p5}, LX/BVj;->BsD()LX/Apd;

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f20013d

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-direct {v10, v6, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0b001d

    const v0, 0x7f145001

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-interface/range {p5 .. p5}, LX/BVj;->BC7()I

    move-result v12

    move v14, v13

    move v15, v13

    invoke-virtual/range {v10 .. v15}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawablesRelative(IIIII)V

    const v15, 0x7f0b05aa

    const v0, 0x7f145021

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-interface/range {p5 .. p5}, LX/BVj;->BoG()I

    move-result p0

    move-object v14, v10

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p1, v13

    invoke-virtual/range {v14 .. v19}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawablesRelative(IIIII)V

    invoke-virtual {v10, v15, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v10, v11, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    const v1, 0x7f0b001e

    invoke-virtual {v10, v1, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f145003

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v1, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_1
    const v0, 0x7f0b04d5

    invoke-virtual {v2, v0, v10}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    move-object/from16 v1, p4

    iput-object v3, v1, LX/0JO;->A0G:Landroid/widget/RemoteViews;

    iput-object v2, v1, LX/0JO;->A0F:Landroid/widget/RemoteViews;

    iput-object v2, v1, LX/0JO;->A0H:Landroid/widget/RemoteViews;

    new-instance v0, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {v1, v0}, LX/0JO;->A0I(LX/0RU;)V

    return v9

    :cond_2
    return v13
.end method


# virtual methods
.method public A05(Landroid/content/Context;Landroid/graphics/Bitmap;LX/ArT;Ljava/lang/String;ZZ)Landroid/app/Notification;
    .locals 32

    const/16 v20, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x2

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    move-object/from16 v12, p3

    invoke-virtual {v12, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    iget v4, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    sget-object v10, LX/4q0;->A00:LX/4q0;

    const-string v0, "buildNotification for InCallState: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v11, 0x0

    const-string v9, "DefaultRtcNotificationCreator"

    invoke-virtual {v10, v9, v0, v11}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p4

    if-eqz v4, :cond_2e

    move/from16 v30, p5

    move/from16 v31, p6

    if-eq v4, v7, :cond_25

    if-eq v4, v14, :cond_0

    if-eq v4, v6, :cond_25

    const/4 v1, 0x5

    if-eq v4, v1, :cond_25

    const/4 v1, 0x6

    if-eq v4, v1, :cond_25

    const/4 v1, 0x7

    if-eq v4, v1, :cond_25

    return-object v11

    :cond_0
    iget-object v1, v8, LX/Apj;->A01:LX/BVj;

    invoke-interface {v1, v2}, LX/BVj;->EQE(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "Posting incoming notification before all data available"

    invoke-virtual {v10, v9, v4, v11}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/4py;->A18:LX/4py;

    iget-object v4, v2, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-static {v5, v3, v4, v11}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v5, 0x1

    if-nez p5, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v8}, LX/BG3;->A08()LX/BVj;

    move-result-object v12

    invoke-interface {v12}, LX/BVj;->Gaf()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v12}, LX/BVj;->CCz()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, "incoming_calls_1"

    :cond_3
    :goto_0
    invoke-interface {v1, v12}, LX/BVj;->GaL(Ljava/lang/String;)Z

    move-result v15

    const-string v27, "incoming"

    invoke-virtual {v8}, LX/BG3;->A08()LX/BVj;

    move-result-object v4

    invoke-interface {v4, v0, v3}, LX/BVj;->Ajs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    const/16 v19, 0x5

    move/from16 v4, v19

    invoke-static {v0, v13, v8, v4}, LX/BG3;->A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;

    move-result-object v21

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v30, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v31}, LX/BG3;->A04(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;LX/BG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JO;

    move-result-object v4

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v12

    iget-boolean v12, v12, LX/Apd;->A0F:Z

    if-eqz v12, :cond_4

    iget-object v12, v8, LX/Apj;->A00:Landroid/net/Uri;

    invoke-virtual {v4, v12, v14}, LX/0JO;->A0G(Landroid/net/Uri;I)V

    iget-object v13, v8, LX/Apj;->A02:[J

    iget-object v12, v4, LX/0JO;->A09:Landroid/app/Notification;

    iput-object v13, v12, Landroid/app/Notification;->vibrate:[J

    :cond_4
    if-eqz v15, :cond_5

    iput-boolean v7, v4, LX/0JO;->A0j:Z

    :cond_5
    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v12

    iget-boolean v12, v12, LX/Apd;->A09:Z

    if-eqz v12, :cond_6

    invoke-interface {v1, v2}, LX/BVj;->CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v23

    new-instance v12, LX/9tl;

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v13, v4, LX/0JO;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v8}, LX/BG3;->A0A()Z

    move-result v12

    if-eqz v12, :cond_23

    if-nez p6, :cond_7

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v12

    iget-object v12, v12, LX/Apd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v12

    iget-object v12, v12, LX/Apd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-eqz v12, :cond_23

    :cond_7
    const/16 v16, 0x1

    :goto_1
    if-nez p6, :cond_8

    const/4 v13, 0x1

    if-nez v16, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    invoke-interface {v1}, LX/BVj;->Gaf()Z

    move-result v12

    if-nez v12, :cond_a

    if-eqz v13, :cond_b

    :cond_a
    invoke-interface {v1, v0, v3}, LX/BVj;->Aj2(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    invoke-static {v0, v12, v8, v6}, LX/BG3;->A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, LX/0JO;->A0D(Landroid/app/PendingIntent;Z)V

    :cond_b
    invoke-interface {v1, v3}, LX/BVj;->AiM(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v22

    const/high16 v25, 0x10000000

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move/from16 v24, v7

    move/from16 v26, v20

    move/from16 v27, v7

    invoke-static/range {v21 .. v27}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v5, :cond_22

    invoke-interface {v1, v0, v3, v7, v7}, LX/BVj;->Ahc(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object v22

    move/from16 v24, v14

    move/from16 v26, v7

    move/from16 v27, v20

    invoke-static/range {v21 .. v27}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v6

    :goto_2
    if-eqz v5, :cond_21

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-object v8, v11

    :goto_3
    move-object v15, v8

    if-nez v8, :cond_c

    move-object v15, v6

    :cond_c
    if-eqz v6, :cond_20

    if-eqz v8, :cond_20

    :goto_4
    const-string/jumbo v18, "unknown"

    const-string v14, "error"

    const-string v13, "Failed to create icon from profile bitmap"

    move-object/from16 v8, p2

    if-eqz v16, :cond_16

    if-eqz v12, :cond_16

    if-eqz v15, :cond_16

    sget-object v16, LX/0PC;->A02:Ljava/lang/Integer;

    const/16 v22, 0x0

    invoke-interface {v1, v2}, LX/BVj;->CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, LX/BVj;->BHT()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v22

    move-object/from16 v28, v15

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_5
    new-instance v2, LX/9tl;

    move-object/from16 v21, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v6, :cond_d

    move-object v15, v6

    :cond_d
    invoke-static {v12, v15, v2}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroid/app/PendingIntent;LX/9tl;)Landroidx/core/app/NotificationCompat$CallStyle;

    move-result-object v2

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    invoke-interface {v1, v0}, LX/BVj;->B0u(Landroid/content/Context;)I

    move-result v1

    iput v1, v4, LX/0JO;->A01:I

    invoke-virtual {v4, v2}, LX/0JO;->A0I(LX/0RU;)V

    if-eqz v6, :cond_e

    const v1, 0x7f145003

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v20

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v2, v1}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    :cond_e
    :goto_6
    invoke-virtual {v4}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    iget-object v1, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_supported"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    if-eqz v8, :cond_10

    iget-object v1, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "incoming_call_profile_photo_attached"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    iget-object v2, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_style"

    invoke-static/range {v16 .. v16}, LX/B9P;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_11

    iget-object v2, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_failure"

    invoke-static/range {v17 .. v17}, LX/B9P;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget v0, v3, Landroid/app/Notification;->flags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Landroid/app/Notification;->flags:I

    return-object v3

    :cond_12
    if-eqz p2, :cond_15

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v17, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v2, "Profile photo bitmap was recycled before notification build"

    invoke-virtual {v10, v9, v2, v11}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/4py;->A1j:LX/4py;

    move-object/from16 v28, v15

    invoke-static {v2, v3}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    :goto_7
    const/4 v8, 0x0

    :goto_8
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_13
    move-object/from16 v28, v15

    :try_start_0
    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    move/from16 v2, v19

    invoke-direct {v5, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v8, v5, Landroidx/core/graphics/drawable/IconCompat;->A06:Ljava/lang/Object;

    move-object/from16 v22, v5

    const/4 v8, 0x1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v17, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v10, v9, v13, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/4py;->A1h:LX/4py;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object/from16 v2, v18

    :cond_14
    invoke-static {v14, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_15
    move-object/from16 v28, v15

    goto :goto_7

    :cond_16
    invoke-interface {v1, v2}, LX/BVj;->CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v2}, LX/BVj;->CkV(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v27, v5

    invoke-static/range {v19 .. v27}, LX/Apj;->A01(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;LX/BVj;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v16, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_9
    if-nez v2, :cond_1f

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v2

    iget-object v2, v2, LX/Apd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz p2, :cond_1c

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v17, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v2, "Profile photo bitmap was recycled before notification build"

    invoke-virtual {v10, v9, v2, v11}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/4py;->A1j:LX/4py;

    invoke-static {v2, v3}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    :goto_a
    const/4 v8, 0x0

    :goto_b
    const/4 v9, 0x1

    :goto_c
    if-eqz v5, :cond_17

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    :cond_17
    invoke-interface {v1, v0}, LX/BVj;->B0u(Landroid/content/Context;)I

    move-result v2

    iput v2, v4, LX/0JO;->A01:I

    invoke-interface {v1}, LX/BVj;->BoG()I

    move-result v5

    const v3, 0x7f1902f9

    const v2, 0x7f145020

    invoke-static {v0, v3, v2}, LX/Apj;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v4, v12, v2, v5}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-interface {v1}, LX/BVj;->BC7()I

    move-result v5

    const v3, 0x7f1902f8

    if-eqz v6, :cond_18

    const v3, 0x7f060009

    :cond_18
    const v2, 0x7f145000

    if-eqz v6, :cond_19

    const v2, 0x7f145004

    :cond_19
    invoke-static {v0, v3, v2}, LX/Apj;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v4, v15, v2, v5}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    if-eqz v6, :cond_e

    invoke-interface {v1}, LX/BVj;->BC7()I

    move-result v3

    const v2, 0x7f1902f8

    const v1, 0x7f145005

    invoke-static {v0, v2, v1}, LX/Apj;->A00(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v3}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto/16 :goto_6

    :cond_1a
    :try_start_1
    invoke-virtual {v4, v8}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v17, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v10, v9, v13, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/4py;->A1h:LX/4py;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object/from16 v2, v18

    :cond_1b
    invoke-static {v14, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :goto_d
    const/4 v8, 0x1

    goto :goto_b

    :cond_1c
    const/4 v9, 0x1

    goto :goto_e

    :cond_1d
    const/4 v9, 0x0

    :goto_e
    const/4 v8, 0x0

    goto :goto_c

    :cond_1e
    sget-object v16, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1f
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_20
    move-object v6, v11

    goto/16 :goto_4

    :cond_21
    move/from16 v13, v20

    invoke-interface {v1, v0, v3, v5, v13}, LX/BVj;->Ahc(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object v22

    const/16 v24, 0x6

    move/from16 v26, v7

    move/from16 v27, v13

    invoke-static/range {v21 .. v27}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v8

    goto/16 :goto_3

    :cond_22
    move-object v6, v11

    goto/16 :goto_2

    :cond_23
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v8}, LX/BG3;->A08()LX/BVj;

    move-result-object v4

    invoke-interface {v4}, LX/BVj;->Cmh()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, "ongoing_calls"

    goto/16 :goto_0

    :cond_25
    sget-object v1, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v12, v1}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v1, v8, LX/Apj;->A01:LX/BVj;

    invoke-interface {v1, v0, v3}, LX/BVj;->Ajs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v4, 0x5

    invoke-static {v0, v5, v8, v4}, LX/BG3;->A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v8}, LX/BG3;->A08()LX/BVj;

    move-result-object v4

    invoke-interface {v4}, LX/BVj;->Cmh()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_26

    const-string v26, "ongoing_calls"

    :cond_26
    const/16 v4, 0x124

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-static/range {v21 .. v31}, LX/BG3;->A04(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;LX/BG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JO;

    move-result-object v6

    invoke-interface {v1, v0}, LX/BVj;->B0u(Landroid/content/Context;)I

    move-result v4

    iput v4, v6, LX/0JO;->A01:I

    iput-boolean v7, v6, LX/0JO;->A0d:Z

    iput-boolean v7, v6, LX/0JO;->A0e:Z

    invoke-interface {v1, v0, v3}, LX/BVj;->Aie(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v22

    invoke-interface {v1}, LX/BVj;->DPt()Z

    move-result v26

    const/16 v24, 0x3

    const/high16 v25, 0x8000000

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move/from16 v27, v7

    invoke-static/range {v21 .. v27}, LX/BG3;->A03(Landroid/content/Context;Landroid/content/Intent;LX/BG3;IIZZ)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-interface {v1}, LX/BVj;->BsD()LX/Apd;

    move-result-object v13

    iget-object v13, v13, LX/Apd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    invoke-virtual {v8}, LX/BG3;->A0A()Z

    move-result v8

    if-eqz v8, :cond_2d

    if-nez p6, :cond_27

    if-eqz v16, :cond_2d

    :cond_27
    const/4 v8, 0x1

    :goto_f
    if-eqz v8, :cond_2b

    if-eqz v4, :cond_2b

    const/16 v22, 0x0

    invoke-interface {v1, v2}, LX/BVj;->CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, LX/BVj;->BHT()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-static {v8}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v22

    :cond_28
    new-instance v21, LX/9tl;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v8, "hangUpIntent is required"

    invoke-static {v4, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/app/PendingIntent;

    new-instance v8, Landroidx/core/app/NotificationCompat$CallStyle;

    move-object/from16 v22, v8

    move-object/from16 v26, v21

    move/from16 v27, v14

    invoke-direct/range {v22 .. v27}, Landroidx/core/app/NotificationCompat$CallStyle;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;LX/9tl;I)V

    invoke-interface {v1, v0}, LX/BVj;->B0u(Landroid/content/Context;)I

    move-result v4

    iput v4, v6, LX/0JO;->A01:I

    invoke-virtual {v6, v8}, LX/0JO;->A0I(LX/0RU;)V

    if-eqz v16, :cond_29

    move/from16 v4, v20

    invoke-virtual {v6, v5, v4}, LX/0JO;->A0D(Landroid/app/PendingIntent;Z)V

    :cond_29
    :goto_10
    invoke-static {v2}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-wide v4, v2, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v4, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    add-long/2addr v4, v13

    invoke-virtual {v6, v4, v5}, LX/0JO;->A0B(J)V

    iput-boolean v7, v6, LX/0JO;->A0k:Z

    :cond_2a
    invoke-interface {v1, v0, v6, v12, v3}, LX/BVj;->A7p(Landroid/content/Context;LX/0JO;LX/ArT;Ljava/lang/String;)V

    goto :goto_11

    :cond_2b
    if-eqz v8, :cond_2c

    if-nez v4, :cond_2c

    const-string v5, "endCallIntent is null on CallStyle-eligible device, falling back to addAction"

    invoke-virtual {v10, v9, v5, v11}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/4py;->A1k:LX/4py;

    iget-object v13, v2, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    const-string/jumbo v8, "reason"

    const-string v5, "null_end_call_intent_callstyle_fallback"

    invoke-static {v8, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v8, "always_use_call_style"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v15}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v14, v3, v13, v5}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2c
    invoke-interface {v1}, LX/BVj;->BoG()I

    move-result v8

    const v5, 0x7f145025

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5, v8}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto :goto_10

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_f

    :goto_11
    :try_start_2
    invoke-virtual {v6}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v3

    return-object v3
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "buildOngoingNotification"

    invoke-virtual {v10, v9, v0, v1}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_2e
    invoke-virtual {v8}, LX/BG3;->A08()LX/BVj;

    move-result-object v1

    invoke-interface {v1}, LX/BVj;->Cmh()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2f

    const-string v9, "ongoing_calls"

    :cond_2f
    const-string v10, "idle"

    invoke-interface {v1, v0, v3}, LX/BVj;->Ajs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/4 v1, 0x5

    invoke-static {v0, v4, v8, v1}, LX/BG3;->A02(Landroid/content/Context;Landroid/content/Intent;LX/BG3;I)Landroid/app/PendingIntent;

    move-result-object v4

    move-object v5, v0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v3

    move-object v12, v11

    move/from16 v13, v20

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/BG3;->A04(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/rsys/call/gen/CallModel;LX/BG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JO;

    move-result-object v0

    invoke-virtual {v0}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v3
.end method
