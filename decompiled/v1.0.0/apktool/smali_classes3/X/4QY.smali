.class public final LX/4QY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/app/NotificationChannel;

.field public final A07:Landroid/app/NotificationManager;

.field public final A08:Landroid/os/Handler;

.field public final A09:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/lang/Runnable;

.field public volatile A0D:J

.field public volatile A0E:J


# direct methods
.method public constructor <init>(Landroid/app/NotificationChannel;Landroid/app/NotificationManager;)V
    .locals 4

    const-wide/16 v2, 0x7530

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4QY;->A07:Landroid/app/NotificationManager;

    iput-object p1, p0, LX/4QY;->A06:Landroid/app/NotificationChannel;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/4QY;->A02:J

    iput-wide v2, p0, LX/4QY;->A01:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/4QY;->A08:Landroid/os/Handler;

    new-instance v0, LX/4QZ;

    invoke-direct {v0, p0}, LX/4QZ;-><init>(LX/4QY;)V

    iput-object v0, p0, LX/4QY;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4QY;->A0E:J

    iput-wide v2, p0, LX/4QY;->A0D:J

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/4QY;->A09:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/16 v1, 0x41e3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QY;->A0A:LX/13Y;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4QY;->A0B:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/4QY;)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_0
    iput-wide v0, p0, LX/4QY;->A0E:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/4QY;->A0D:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4QY;->A04:Z

    iput-boolean v0, p0, LX/4QY;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/4QY;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4QY;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/4QY;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810373003a1f27L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AdvancedCryptoTransportNotificationServiceLauncher"

    const-string v0, "Service has not called startForeground yet. Deferring stop."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4QY;->A05:Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/4QY;->A03:Landroid/content/Context;

    if-eqz v2, :cond_1

    const-class v0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Re;->A0I(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
