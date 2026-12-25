.class public final LX/7FW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4e22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4e37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4e45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/7FW;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/7FW;->A02:Landroid/content/Context;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7FW;->A03:LX/13Y;

    const v1, 0xc47e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7FW;->A04:LX/13Y;

    const/16 v1, 0x42f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7FW;->A07:LX/13Y;

    const v1, 0x8012

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7FW;->A08:LX/13Y;

    const v1, 0xc612

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7FW;->A06:LX/13Y;

    const v1, 0xc47d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7FW;->A05:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 7

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IncomingCallChannelRestorer"

    const-string v0, "Incoming call channel restore outcome: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7FW;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v1, "incoming_call_channel_restore="

    const-string v0, ";"

    invoke-static {v1, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x7a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    move-object v1, p2

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/7Kp;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7FW;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109b20008428bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_d

    iput-boolean v4, p0, LX/7FW;->A01:Z

    iget-object v6, p0, LX/7FW;->A04:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Md;

    invoke-virtual {v0}, LX/7Md;->A00()Landroid/app/NotificationChannel;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3}, LX/7Me;->A00(Landroid/app/NotificationChannel;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    iget-object v2, p0, LX/7FW;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/6b6;->A0B:LX/1Aa;

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7FW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/7FW;->A00:Ljava/lang/String;

    const-string/jumbo v0, "skipped_user_sound"

    goto :goto_2

    :goto_0
    const v0, 0x10266

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/7FW;->A02:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iput-boolean v7, p0, LX/7FW;->A01:Z

    const-string/jumbo v0, "skipped_call_in_progress"

    :goto_2
    invoke-direct {p0, v3, p1, v0}, LX/7FW;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3
    const-string/jumbo v0, "notification"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/NotificationManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_4

    aget-object v11, v8, v2

    sget-object v10, LX/7FW;->A09:Ljava/util/Set;

    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-static {v10, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v8, p0, LX/7FW;->A03:LX/13Y;

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v10, LX/6b6;->A0C:LX/1Aa;

    invoke-interface {v0, v10, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/6b6;->A0B:LX/1Aa;

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_5

    const-string/jumbo v0, "skipped_retry_limit"

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/7FW;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4QH;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4QH;

    const/16 v0, 0x4e37

    invoke-virtual {v2, v0}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/4QH;->A05(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v9

    const-string v5, "IncomingCallChannelRestorer"

    if-nez v9, :cond_6

    const-string v1, "No incoming call channel model to restore from"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_6
    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v7, LX/6b6;->A0B:LX/1Aa;

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v10, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v11

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    if-ne v11, v0, :cond_7

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v7, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    invoke-interface {v2, v10, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->setImportance(I)V

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->canShowBadge()Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    sget-object v0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v9, v1, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v9, v1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {v9, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    iget-object v2, p0, LX/7FW;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wQ;

    const-string v0, "Restoring incoming call channel after notification-channel ringing"

    invoke-virtual {v1, v3, p1, v0}, LX/1wQ;->A0R(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v9}, LX/4QW;->A01(Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, v1, p1}, LX/1wQ;->A0Q(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Md;

    invoke-virtual {v0, v1}, LX/7Md;->A01(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    invoke-static {v2}, LX/7Me;->A00(Landroid/app/NotificationChannel;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    if-nez v2, :cond_9

    move-object v2, v3

    goto :goto_6

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore incoming call channel"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "error"

    invoke-direct {p0, v3, p1, v0}, LX/7FW;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "MISMATCH"

    :goto_7
    const-string/jumbo v0, "verify_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0}, LX/7FW;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_8
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Md;

    invoke-virtual {v0}, LX/7Md;->A00()Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_9

    :pswitch_0
    const-string v1, "MISSING"

    goto :goto_7

    :pswitch_1
    const-string v1, "USER_SET_SOUND"

    goto :goto_7

    :pswitch_2
    const-string v1, "USER_ALERT"

    goto :goto_7

    :pswitch_3
    const-string v1, "SILENT"

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    :try_start_5
    iget-object v0, p0, LX/7FW;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, v3, p1}, LX/1wQ;->A0Q(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Failed to roll back incoming call channel"

    invoke-static {v5, v2, v0, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Md;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/7Md;->A01(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "rolled_back"

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v0, "rollback_failed"

    goto/16 :goto_2

    :catch_2
    move-exception v5

    const-string v2, "Failed to read active notifications"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "IncomingCallChannelRestorer"

    invoke-static {v0, v5, v2, v1}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_c
    const/16 v0, 0x4c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0}, LX/7FW;->A00(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    :goto_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
