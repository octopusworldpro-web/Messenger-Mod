.class public final LX/Rwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# static fields
.field public static A00:Z

.field public static A01:Z

.field public static A02:Z

.field public static final A03:LX/13Y;

.field public static final A04:LX/13Y;

.field public static final A05:LX/13Y;

.field public static final A06:LX/Rwr;

.field public static volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/Rwr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Rwr;->A06:LX/Rwr;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    sput-object v0, LX/Rwr;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    sput-object v0, LX/Rwr;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    sput-object v0, LX/Rwr;->A03:LX/13Y;

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v1

    sget-object v0, LX/Rwr;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-virtual {v1}, LX/1JJ;->A04()LX/1Aa;

    move-result-object v1

    sget-object v0, LX/1JJ;->A18:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 3

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    const-class v0, Lcom/facebook/zero/easydogfooding/notification/ZeroEasyDogfoodNotificationActionReceiver;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/095;->A0C(Landroid/content/Intent;)V

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v2, p1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/Rwr;->A07:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/Rwr;->A02:Z

    const v2, 0x71ca0ca7    # 2.0010006E30f

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 16

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/Rwr;->A01:Z

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v3, 0x1

    sput-boolean v3, LX/Rwr;->A01:Z

    const/4 v2, 0x0

    sput-boolean v2, LX/Rwr;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    sget-object v15, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v15}, LX/1c3;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/Rwr;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/Rwr;->A01()V

    :cond_1
    :goto_0
    sput-boolean v2, LX/Rwr;->A01:Z

    return-void

    :cond_2
    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    sput-boolean v0, LX/Rwr;->A00:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v12, ""

    move-object/from16 v5, p4

    if-eqz v14, :cond_7

    const-string v7, "Turning Off"

    :goto_2
    invoke-virtual {v15}, LX/1c3;->A05()Z

    move-result v0

    const-string v1, "paid"

    if-eqz v0, :cond_6

    const-string v9, "zero"

    :goto_3
    invoke-virtual {v15}, LX/1c3;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1c3;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v0, LX/1JJ;->A18:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Rwr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "free"

    :cond_3
    const-string v0, " | Mode: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v5, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "\nFailed to turn off"

    :cond_4
    const-string v6, "Carrier: "

    const-string v8, " | Balance: "

    const-string v11, " "

    invoke-static/range {v6 .. v12}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v10, v12

    goto :goto_4

    :cond_6
    move-object v9, v1

    goto :goto_3

    :cond_7
    sget-object v1, LX/Rwr;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v7}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v7}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    sget-boolean v0, LX/Rwr;->A00:Z

    if-eqz v0, :cond_9

    const-string v7, "Logged Out"

    goto :goto_2

    :cond_9
    const-string v7, "none"

    goto :goto_2

    :cond_a
    sget-boolean v0, LX/Rwr;->A00:Z

    goto/16 :goto_1

    :goto_5
    :try_start_1
    const-string v5, "easy_dogfood_channel"

    const-string v0, "FOS Easy Dogfood Channel"

    const/4 v9, 0x3

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v5, v0, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "Channel for FOS Easy Dogfood notifications"

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const-class v6, Landroid/app/NotificationManager;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v12

    new-instance v7, LX/0JO;

    invoke-direct {v7, v10, v5}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "FOS Easy Dogfooding"

    invoke-virtual {v7, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0JO;->A0B(J)V

    iput-boolean v3, v7, LX/0JO;->A0i:Z

    const/4 v11, 0x2

    invoke-static {v7, v11, v3}, LX/0JO;->A04(LX/0JO;IZ)V

    const v0, 0x7f1b01cb

    invoke-virtual {v7, v0}, LX/0JO;->A0A(I)V

    iput-boolean v3, v7, LX/0JO;->A0d:Z

    iput-boolean v3, v7, LX/0JO;->A0e:Z

    iput v3, v7, LX/0JO;->A04:I

    invoke-virtual {v7, v5}, LX/0JO;->A0F(Landroid/net/Uri;)V

    iput-boolean v3, v7, LX/0JO;->A0j:Z

    new-instance v13, LX/095;

    invoke-direct {v13}, LX/095;-><init>()V

    iput-boolean v3, v13, LX/0Ha;->A0D:Z

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    long-to-int v12, v0

    const/high16 v0, 0x10000000

    invoke-virtual {v13, v10, v12, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    sget-boolean v0, LX/Rwr;->A00:Z

    if-nez v0, :cond_b

    if-nez v14, :cond_b

    invoke-virtual {v15}, LX/1c3;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v10, "Settings"

    const-string v0, "dogfooding_settings"

    invoke-static {v0, v3}, LX/Rwr;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/0Ox;

    invoke-direct {v0, v1, v5, v10}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_b
    :goto_6
    invoke-virtual {v15}, LX/1c3;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v10, "Zero Balance"

    const-string v0, "ZERO_BALANCE"

    invoke-static {v0, v9}, LX/Rwr;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/0Ox;

    invoke-direct {v0, v1, v5, v10}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :goto_7
    sget-boolean v0, LX/Rwr;->A00:Z

    if-nez v0, :cond_e

    goto :goto_8

    :cond_c
    const-string v9, "Paid Balance"

    const-string v1, "PAID_BALANCE"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Rwr;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/0Ox;

    invoke-direct {v0, v1, v5, v9}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, LX/0JO;->A0P(LX/0Ox;)V

    goto :goto_7

    :cond_d
    const-string v10, "Turn On"

    const-string v0, "turn_on_auto_config"

    invoke-static {v0, v11}, LX/Rwr;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/0Ox;

    invoke-direct {v0, v1, v5, v10}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, LX/0JO;->A0P(LX/0Ox;)V

    goto :goto_6

    :goto_8
    if-nez v14, :cond_e

    invoke-virtual {v15}, LX/1c3;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/1c3;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1JJ;->A18:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/Rwr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "Paid Mode"

    const/16 v0, 0x10f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/Rwr;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, LX/0Ox;

    invoke-direct {v1, v0, v5, v9}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v7, v1}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_e
    const-string v1, "delete"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Rwr;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    invoke-virtual {v7, v8}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter p0

    goto :goto_a

    :cond_f
    const-string v9, "Free Mode"

    const/16 v0, 0x10e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/Rwr;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, LX/0Ox;

    invoke-direct {v1, v0, v5, v9}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    :try_start_2
    sget-boolean v0, LX/Rwr;->A07:Z

    if-eqz v0, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    goto/16 :goto_0

    :cond_10
    const v1, 0x71ca0ca7    # 2.0010006E30f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sput-boolean v3, LX/Rwr;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput-boolean v2, LX/Rwr;->A01:Z

    move-object/from16 v1, p1

    if-eqz p1, :cond_11

    const-string v0, "refresh_notif"

    invoke-virtual {v1, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    return-void

    :goto_b
    monitor-exit p0

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    sput-boolean v2, LX/Rwr;->A01:Z

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1JJ;->A18:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v0}, LX/1c3;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, LX/Rwr;->A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method
