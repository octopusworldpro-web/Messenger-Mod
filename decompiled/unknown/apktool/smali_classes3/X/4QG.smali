.class public final LX/4QG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4QY;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8012

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/4QG;->A01:LX/13Y;

    const/16 v1, 0x42f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QG;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QH;

    const/16 v0, 0x4e3e

    invoke-virtual {v1, v0}, LX/4QH;->A06(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4QG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0, v1}, LX/1wQ;->A0K(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    sget-object v1, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v0, LX/4QY;

    invoke-direct {v0, v2, v1}, LX/4QY;-><init>(Landroid/app/NotificationChannel;Landroid/app/NotificationManager;)V

    iput-object v0, p0, LX/4QG;->A00:LX/4QY;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)V
    .locals 12

    const/4 v11, 0x0

    const/16 v7, 0x45a4

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/4QG;->A00:LX/4QY;

    const-wide/16 v0, 0x2710

    monitor-enter v2

    :try_start_0
    iput-wide v0, v2, LX/4QY;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    sget-object v0, LX/4QF;->A00:LX/4QF;

    invoke-virtual {v0, v3}, LX/4QF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x7530

    goto :goto_0

    :goto_1
    :try_start_1
    iput-wide v0, v2, LX/4QY;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    monitor-enter v2

    :try_start_2
    iget-wide v3, v2, LX/4QY;->A0E:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/4QY;->A09:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v5

    iget-wide v0, v2, LX/4QY;->A0E:J

    sub-long/2addr v5, v0

    iget-wide v3, v2, LX/4QY;->A0D:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    const-string v1, "AdvancedCryptoTransportNotificationServiceLauncher"

    const-string v0, "Skip service start. Service already running."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-wide v3, v2, LX/4QY;->A01:J

    const-string v6, "Foreground service started: "

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, LX/4QY;->A00(LX/4QY;)V

    iget v0, v2, LX/4QY;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, LX/4QY;->A00:I

    iput-object p1, v2, LX/4QY;->A03:Landroid/content/Context;

    const-class v0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "timeout_ms"

    invoke-virtual {v9, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v1, v2, LX/4QY;->A07:Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/4QY;->A06:Landroid/app/NotificationChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const-string v1, "channel id string"

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;

    invoke-direct {v1, v2, v5}, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1;-><init>(LX/4QY;I)V

    const-string v0, "receiver"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v5, "AdvancedCryptoTransportNotificationServiceLauncher"

    iget-object v10, v2, LX/4QY;->A0A:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1es;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "securePushStartFgService"

    const/4 v7, 0x1

    new-instance v0, LX/50T;

    invoke-direct {v0, v8, v1}, LX/50T;-><init>(LX/1es;Ljava/lang/String;)V

    invoke-static {v8, v0, v7}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1es;

    new-instance v0, LX/52n;

    invoke-direct {v0, v1}, LX/52n;-><init>(LX/1es;)V

    invoke-static {v1, v0, v7}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p1, v9}, LX/0Re;->A0D(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, v2, LX/4QY;->A08:Landroid/os/Handler;

    iget-object v0, v2, LX/4QY;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/4QY;->A09:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/4QY;->A0E:J

    iput-wide v3, v2, LX/4QY;->A0D:J

    iget-wide v0, v2, LX/4QY;->A0E:J

    invoke-static {v6, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v2

    return-void

    :cond_2
    :try_start_5
    const-string v1, "AdvancedCryptoTransportNotificationServiceLauncher"

    const-string v0, "Trying to start ACT foreground service with null NotificationChannel"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v1, "AdvancedCryptoTransportNotificationServiceLauncher"

    const-string v0, "Trying to start ACT foreground service with null NotificationManager"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method
