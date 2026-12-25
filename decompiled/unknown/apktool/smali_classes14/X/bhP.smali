.class public final LX/bhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidPlatformFbLocationManager$startLocationOperation$2"


# instance fields
.field public final synthetic A00:LX/ZAk;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/ZAk;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/bhP;->A00:LX/ZAk;

    iput-object p2, p0, LX/bhP;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/bhP;->A00:LX/ZAk;

    iget-object v1, p0, LX/bhP;->A01:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/ZAk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, LX/ZAk;->A01:LX/aWl;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/aWl;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/avT;->A09:LX/1gC;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1gC;->A01(LX/1gC;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/avT;->A0B()V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/avT;->A0B:LX/8ct;

    iget-object v0, v0, LX/8ct;->A05:LX/8cs;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/aWl;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v2, v3, LX/ZAk;->A01:LX/aWl;

    if-eqz v2, :cond_4

    iget v1, v2, LX/aWl;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const-string v0, "SingleSubscription"

    iput-object v0, v3, LX/ZAk;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/ZAk;->A00:Landroid/location/LocationManager;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/ZAk;->A03:LX/awp;

    const/4 v0, 0x0

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual {v2, v6, v1, v0}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    goto :goto_0

    :cond_4
    const-string v0, "ContinuousSubscription"

    iput-object v0, v3, LX/ZAk;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/ZAk;->A00:Landroid/location/LocationManager;

    if-eqz v5, :cond_0

    iget-wide v7, v2, LX/aWl;->A03:J

    iget-object v10, v3, LX/ZAk;->A03:LX/awp;

    const/4 v9, 0x0

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual/range {v5 .. v10}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
