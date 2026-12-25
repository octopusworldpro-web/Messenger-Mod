.class public final LX/RVq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RVq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RVq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RVq;->A00:LX/RVq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PxS;LX/PTU;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x2

    if-eqz p3, :cond_2

    :try_start_0
    const/4 v0, 0x0

    const/4 v5, 0x1

    filled-new-array {v0, v5}, [I

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    aget v0, v4, v3

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241cd

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mqp;

    const/16 v1, 0xf

    new-instance v0, LX/PLg;

    invoke-direct {v0, p0, v2, p2, v1}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, p2, v0}, LX/Mqp;->A04(LX/Mqp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Failed to log incoming ring UI notification post failure"

    const-string v0, "RtcNotificationLogging"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A01(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v6

    const/4 v5, 0x2

    const/4 v4, 0x0

    :cond_0
    aget v0, v6, v4

    :try_start_0
    invoke-static {p0, p1, p2, v0}, LX/1JG;->A0U(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x425

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/B9P;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationLogging"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/BG3;LX/PTU;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 24

    const/4 v4, 0x1

    const/4 v2, 0x3

    if-eqz p6, :cond_17

    :try_start_0
    invoke-virtual/range {p2 .. p2}, LX/BG3;->A09()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/08I;

    move-object/from16 v8, p1

    invoke-direct {v0, v8}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    const/4 v1, 0x1

    new-instance v0, LX/08I;

    invoke-direct {v0, v8}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    const/16 v22, 0x0

    if-ge v0, v4, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    new-instance v0, LX/08I;

    invoke-direct {v0, v8}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8, v7}, LX/AqJ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v21

    const/16 v20, 0x0

    move-object/from16 v5, p5

    if-eqz p5, :cond_4

    new-instance v0, LX/08I;

    invoke-direct {v0, v8}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/3iN;

    invoke-direct {v1, v0}, LX/3iN;-><init>(Landroid/app/NotificationChannel;)V

    :goto_0
    invoke-static {v8}, LX/AqJ;->A00(Landroid/content/Context;)Z

    invoke-static {v8, v7}, LX/AqJ;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v19

    const-string v0, "activity"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x11

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v1, v20

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_15

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    const/4 v9, 0x0

    invoke-static {v8}, LX/AqJ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "keyguard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_15

    check-cast v6, Landroid/app/KeyguardManager;

    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "power"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x7e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_15

    check-cast v6, Landroid/os/PowerManager;

    invoke-virtual {v6}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, LX/08I;

    invoke-direct {v0, v8}, LX/08I;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/08I;->A01()Z

    :cond_6
    const-string v0, "keyguard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_15

    check-cast v6, Landroid/app/KeyguardManager;

    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    const-string v0, "power"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x7e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_15

    check-cast v6, Landroid/os/PowerManager;

    invoke-virtual {v6}, Landroid/os/PowerManager;->isInteractive()Z

    new-instance v0, LX/08I;

    invoke-direct {v0, v8}, LX/08I;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/08I;->A01()Z

    move-result v18

    if-eqz p5, :cond_7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_2

    :cond_7
    move-object/from16 v17, v20

    :goto_2
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/3iN;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_9

    iget v0, v1, LX/3iN;->A00:I

    if-lt v0, v2, :cond_9

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v16, v20

    move-object/from16 v15, v20

    move-object v14, v15

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v1, LX/3iN;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v0, v1, LX/3iN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v0, v1, LX/3iN;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_4
    const/4 v0, 0x0

    filled-new-array {v0, v4}, [I

    move-result-object v13

    const/4 v8, 0x2

    const/4 v7, 0x0

    :goto_5
    aget v0, v13, v7

    if-eqz v0, :cond_14

    if-ne v0, v4, :cond_16

    move-object/from16 v1, p3

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241cd

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Mqp;

    move-object/from16 v9, p4

    if-eqz p5, :cond_e

    invoke-static {v6}, LX/Mqp;->A00(LX/Mqp;)LX/PmS;

    move-result-object v0

    iget-object v12, v0, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v12, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v9}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v12, v11}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ring_via_notification_channel"

    const v10, 0xf83fba

    move/from16 v2, p7

    invoke-interface {v1, v10, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_posted_on_incoming_channel"

    invoke-interface {v1, v10, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_a
    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "posted_channel_has_sound"

    invoke-interface {v1, v10, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_b
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "posted_channel_vibrates"

    invoke-interface {v1, v10, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "posted_channel_importance"

    invoke-interface {v1, v10, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_d
    if-eqz v20, :cond_e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "posted_channel_can_bypass_dnd"

    invoke-interface {v1, v10, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_e
    if-eqz v23, :cond_f

    sget-object v2, LX/PxS;->A02:LX/PxS;

    goto :goto_6

    :cond_f
    invoke-static {v3, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/PxS;->A0A:LX/PxS;

    :goto_6
    const/16 v0, 0x11

    new-instance v1, LX/PLg;

    invoke-direct {v1, v2, v6, v9, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v6, v9, v1}, LX/Mqp;->A04(LX/Mqp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    if-eqz v22, :cond_11

    sget-object v2, LX/PxS;->A08:LX/PxS;

    goto :goto_6

    :cond_11
    if-eqz v21, :cond_12

    sget-object v2, LX/PxS;->A09:LX/PxS;

    goto :goto_6

    :cond_12
    if-eqz v19, :cond_13

    sget-object v2, LX/PxS;->A04:LX/PxS;

    goto :goto_6

    :cond_13
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/PLg;

    invoke-direct {v1, v2, v6, v9, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_7

    :cond_14
    :goto_8
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_17

    goto/16 :goto_5

    :cond_15
    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_9

    :cond_16
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Failed to log incoming ring UI notification post success"

    const-string v0, "RtcNotificationLogging"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_17
    return-void
.end method
