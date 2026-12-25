.class public final LX/SOn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SOn;->$t:I

    iput-object p1, p0, LX/SOn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/SOn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uhz;

    iget-object v0, v0, LX/Uhz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J6K;

    const/16 v1, 0xc9

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/J6K;->A00(LX/J6K;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v1, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/e96;

    invoke-virtual {v0}, LX/e96;->A09()LX/AO2;

    move-result-object v1

    iget-object v0, v0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, v1, LX/AO2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9Yd;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x14012

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v1, LX/Mag;

    invoke-direct {v1, v4, v5, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/6G7;

    invoke-direct {v4}, LX/6G7;-><init>()V

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    new-instance v1, LX/KDy;

    invoke-direct {v1, v4, v4, v0}, LX/KDy;-><init>(LX/6G7;LX/6G7;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v3}, LX/9Yd;->A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v2, v4, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v2

    :pswitch_2
    iget-object v5, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v5, LX/9iU;

    iget-object v0, v5, LX/9iU;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RV3;

    iget-object v3, v5, LX/9iU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/9iU;->A03:Landroid/content/Context;

    sget-object v1, LX/9iU;->A0G:Landroid/net/Uri;

    iget-object v0, v5, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    iget-object v1, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v1, LX/htF;

    invoke-static {v1}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    iget-object v1, v1, LX/htF;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hXd;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/htF;

    invoke-static {v0}, LX/htF;->A00(LX/htF;)LX/hXd;

    iget-object v3, v0, LX/htF;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/htF;

    invoke-static {v0}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v1

    iget-object v0, v0, LX/htF;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/hXd;->A09(Ljava/lang/String;)[B

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5t9;

    invoke-virtual {v0}, LX/5t9;->A00()LX/5tA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/5tA;->A00:I

    int-to-double v0, v0

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5t9;

    invoke-virtual {v0}, LX/5t9;->A00()LX/5tA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/5tA;->A00:I

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_0

    :pswitch_8
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v1, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "usagestats"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xcc7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v1}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v12, LX/6Jw;

    invoke-direct {v12}, LX/6Jw;-><init>()V

    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v10, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0B:LX/Oo8;

    iget-object v8, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A09:LX/Qd6;

    sget-object v14, LX/1FQ;->A00:LX/3F1;

    new-instance v1, LX/RxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const-string v0, "audio"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/media/AudioManager;

    new-instance v15, LX/6KN;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/6KN;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/B7s;LX/8Ep;LX/BUn;LX/4JG;)V

    new-instance v11, LX/6KQ;

    invoke-direct {v11, v5, v6}, LX/6KQ;-><init>(Landroid/media/AudioManager;LX/6Jz;)V

    new-instance v7, LX/ATx;

    invoke-direct {v7, v6, v15, v6, v10}, LX/ATx;-><init>(LX/6Jz;LX/6KN;LX/8Ep;LX/BUn;)V

    new-instance v3, LX/ATz;

    move-object v9, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v14}, LX/ATz;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/ATx;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;Ljava/util/concurrent/ExecutorService;LX/4JG;)V

    new-instance v0, LX/AfK;

    invoke-direct {v0, v5, v6, v10, v1}, LX/AfK;-><init>(Landroid/media/AudioManager;LX/8Ep;LX/BUn;LX/fPK;)V

    new-instance v2, LX/QxY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/QxY;->A00:LX/AsS;

    iput-object v0, v2, LX/QxY;->A02:LX/AfK;

    iput-object v10, v2, LX/QxY;->A01:LX/BUn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v15

    const/16 v0, 0x12e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v15, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v13

    iget-object v2, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v8, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "SecurePendingIntent"

    new-instance v12, LX/4bf;

    invoke-direct {v12, v1, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v10

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A05:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3o:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v9

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5F:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v6

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4k:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v5

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4m:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v4

    const/16 v3, 0x4e49

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/16 v0, 0x4e4a

    new-instance v7, LX/Rxb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/Rxb;->A07:Landroid/content/Context;

    iput-object v8, v7, LX/Rxb;->A0A:LX/PTU;

    iput-object v12, v7, LX/Rxb;->A09:LX/14z;

    iput v3, v7, LX/Rxb;->A05:I

    iput v10, v7, LX/Rxb;->A02:I

    iput v9, v7, LX/Rxb;->A03:I

    iput v6, v7, LX/Rxb;->A01:I

    iput v5, v7, LX/Rxb;->A04:I

    iput v4, v7, LX/Rxb;->A06:I

    iput-object v15, v7, LX/Rxb;->A08:Landroid/content/Intent;

    iput-object v2, v7, LX/Rxb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/Rxb;->A0B:Lkotlin/jvm/functions/Function0;

    iput v0, v7, LX/Rxb;->A00:I

    iput-boolean v14, v7, LX/Rxb;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v10, v7, LX/Rxb;->A07:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/QdB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/QdB;->A00:LX/Rxb;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x216

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/app/NotificationManager;

    const-string v0, "meta_ai_voice_sessions"

    invoke-virtual {v9, v0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14502a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v13, "voice_session_channel_group"

    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-direct {v0, v13, v1}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14502b    # 1.97142E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    const-string v0, "meta_ai_voice_sessions_1"

    new-instance v2, Landroid/app/NotificationChannel;

    invoke-direct {v2, v0, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v13}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v12, 0x5

    invoke-virtual {v0, v12}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145029

    const v4, 0x7f145029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v0, v5, LX/QdB;->A00:LX/Rxb;

    invoke-virtual {v0}, LX/Rxb;->BsD()LX/Apd;

    move-result-object v0

    iget-boolean v0, v0, LX/Apd;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v0, "meta_ai_voice_alert_sessions"

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v0, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v13}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v12}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Apu;

    invoke-direct {v2, v6, v7, v5, v8}, LX/Apu;-><init>(Landroid/content/Context;LX/BVj;LX/BG3;LX/PTU;)V

    return-object v2

    :pswitch_c
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v1, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v1, LX/OXt;

    new-instance v0, LX/OHi;

    invoke-direct {v0, v1}, LX/OHi;-><init>(LX/OXt;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/NyE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/NyE;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/NyE;->A02:LX/OHi;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, v2, LX/NyE;->A01:Landroid/media/MediaPlayer;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget-object v1, v0, LX/Nzh;->A01:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    iget-object v0, v2, LX/SOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uhz;

    iget-object v0, v0, LX/Uhz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J6K;

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/J6K;->A00(LX/J6K;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
