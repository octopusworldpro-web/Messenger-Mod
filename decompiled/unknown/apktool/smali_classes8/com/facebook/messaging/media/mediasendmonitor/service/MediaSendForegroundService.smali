.class public final Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A02:Landroid/os/Handler;

    const v0, 0x1c087

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A06:LX/13Y;

    const/16 v0, 0x44f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A04:LX/13Y;

    const v0, 0x1c088

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A03:LX/13Y;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JWX;

    invoke-direct {v0, p0}, LX/JWX;-><init>(Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V
    .locals 8

    const-string v3, "MediaSendForegroundService"

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsG;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p4}, LX/GsG;->A08(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;

    move-result-object v2

    :try_start_0
    const/16 v1, 0x4e4b

    const/16 v0, 0x800

    invoke-static {v2, p0, v1, v0}, LX/J2w;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    iget-wide v1, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A00:J

    sget-object v0, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GsJ;

    iget v0, v6, LX/GsJ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/GsJ;->A02:I

    iget-object v7, v6, LX/GsJ;->A0A:LX/13Y;

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/4 v5, 0x1

    const v4, 0x36f71b80

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v6, LX/GsJ;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, v6, LX/GsJ;->A05:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v6, LX/GsJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9Z4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/JXE;

    invoke-direct {v0, v2}, LX/JXE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/GsJ;->A02:I

    const-string v0, "start_foreground_success_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/GsJ;->A02:I

    const-string v0, "start_foreground_success_request_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    instance-of v0, v7, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v0, :cond_1

    const-string v0, "Failed to startForeground on onStartCommand(). No fallback."

    :goto_0
    invoke-static {v3, v7, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GsJ;

    const/4 v4, 0x1

    iget v0, v5, LX/GsJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/GsJ;->A01:I

    iget-object v6, v5, LX/GsJ;->A0A:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x36f71b80

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/GsJ;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/GsJ;->A01:I

    const-string v0, "start_foreground_fail_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/GsJ;->A01:I

    const-string v0, "start_foreground_fail_exception_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/GsJ;->A01:I

    const-string v0, "start_foreground_fail_request_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    :goto_1
    iget-object v4, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A02:Landroid/os/Handler;

    iget-object v3, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82093e000217baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string v0, "Failed to startForeground on onStartCommand(). Other Exception. No fallback."

    goto :goto_0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    const v0, 0x7063d088

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v3

    const v0, 0x12b9b13    # 3.1519E-38f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dk;

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2dk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A01:Z

    const v0, 0x32f22e41

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, -0x4345779c

    invoke-static {v0, v3}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x955552c

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A02:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsJ;

    const-string v0, "service_destroyed"

    invoke-virtual {v1, v0}, LX/GsJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x2863f646

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 15

    const v0, 0x15d5df

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v6

    const v0, 0x38d0406d

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v5

    iget-boolean v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A01:Z

    const/4 v4, 0x2

    const-string v1, "MediaSendForegroundService"

    if-nez v0, :cond_0

    const-string v0, "Stopping service. Feature not enabled"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsJ;

    const-string v0, "feature_not_enabled"

    invoke-virtual {v1, v0}, LX/GsJ;->A01(Ljava/lang/String;)V

    const v0, 0x3ed4db71

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, 0x45a73186

    :goto_0
    invoke-static {v0, v6}, LX/0Bt;->A04(II)V

    return v4

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "request_type"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "progress"

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "notification_title"

    const-string v12, ""

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    const-string v0, "notification_content"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    const-string v2, "session_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A00:J

    const/4 v2, 0x1

    if-eq v13, v2, :cond_6

    const/4 v2, 0x7

    if-eq v13, v2, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GsG;

    const/4 v14, 0x1

    new-instance v9, LX/SPN;

    invoke-direct/range {v9 .. v14}, LX/SPN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v10, v9}, LX/GsG;->A07(LX/GsG;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GsJ;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, LX/GsJ;->A0A:LX/13Y;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v7, 0x36f71b80

    invoke-interface {v2, v7, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "stop_service"

    invoke-interface {v3, v7, v14, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "stop_reason"

    invoke-interface {v3, v7, v14, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/GsJ;->A00(LX/GsJ;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v7, v14, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput v8, v9, LX/GsJ;->A00:I

    iput v8, v9, LX/GsJ;->A03:I

    iput v8, v9, LX/GsJ;->A02:I

    iput v8, v9, LX/GsJ;->A01:I

    iput v8, v9, LX/GsJ;->A04:I

    iget-object v2, v9, LX/GsJ;->A05:LX/2x2;

    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v2, v9, LX/GsJ;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/9Z4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, LX/JXD;

    invoke-direct {v2, v7}, LX/JXD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v2, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_1
    const v0, -0x18c32503

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, -0x2233dae5

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v9, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093e00044098L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v9, v11, v13, v7}, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    goto :goto_1

    :cond_5
    iget-object v7, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A02:Landroid/os/Handler;

    iget-object v3, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A07:Ljava/lang/Runnable;

    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82093e000217baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0, v11, v13, v7}, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    goto :goto_1

    :cond_7
    const-string v0, "Stopping Service. Null or invalid intent received"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsJ;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/GsJ;->A01(Ljava/lang/String;)V

    const v0, -0x326338b4

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, 0x2e1e9b6

    goto/16 :goto_0
.end method

.method public onTimeout(I)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093e000a409cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    invoke-virtual {p0, p1, v0}, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->onTimeout(II)V

    invoke-static {v3}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093e000c409dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JWW;

    invoke-direct {v0, v2}, LX/JWW;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTimeout(II)V
    .locals 3

    .line 271284700
    iget-wide v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 271284701
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 271284702
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    .line 271284703
    const-string v1, "MediaSendForegroundService"

    const-string v0, "onTimeout: sessionId: %d, startId: %d, foregroundServiceType: %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271284704
    sget-object v2, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    .line 271284705
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 271284706
    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsJ;

    .line 271284707
    const-string v0, "service_timeout"

    .line 271284708
    invoke-virtual {v1, v0}, LX/GsJ;->A01(Ljava/lang/String;)V

    .line 271284709
    iget-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundService;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsG;

    .line 271284710
    invoke-virtual {v0}, LX/GsG;->A09()V

    .line 271284711
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
