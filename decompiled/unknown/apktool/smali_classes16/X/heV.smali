.class public final LX/heV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public volatile A00:Lcom/google/android/gms/internal/gtm/zzce;

.field public volatile A01:Z

.field public final synthetic A02:LX/gQ1;


# direct methods
.method public constructor <init>(LX/gQ1;)V
    .locals 0

    iput-object p1, p0, LX/heV;->A02:LX/gQ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const-string v2, "AnalyticsServiceConnection.onServiceConnected"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object v2, p0, LX/heV;->A02:LX/gQ1;

    const-string v1, "Service connected with null binder"

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.google.android.gms.analytics.internal.IAnalyticsService"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/gtm/zzce;

    :goto_0
    move-object v2, v3

    iget-object v3, p0, LX/heV;->A02:LX/gQ1;

    const-string v1, "Bound to IAnalyticsService interface"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/gtm/zzcf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x2b6d7ce1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v3, Lcom/google/android/gms/internal/gtm/zzcf;->A00:Landroid/os/IBinder;

    iput-object v4, v3, Lcom/google/android/gms/internal/gtm/zzcf;->A01:Ljava/lang/String;

    const v0, -0x67127fc0

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, -0x7213bd8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x11f64452

    invoke-static {v0, v1}, LX/07F;->A09(II)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v3, p0, LX/heV;->A02:LX/gQ1;

    const-string v0, "Got binder with a wrong descriptor"

    invoke-virtual {v3, v0, v1}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v3, p0, LX/heV;->A02:LX/gQ1;

    const-string v1, "Service connect failed to get IAnalyticsService"

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/heV;->A01:Z

    if-nez v0, :cond_3

    const-string/jumbo v1, "onServiceConnected received after the timeout limit"

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    invoke-static {v3}, LX/hcn;->A06(LX/hcn;)LX/h8b;

    move-result-object v0

    new-instance v1, LX/iGc;

    invoke-direct {v1, p0, v2}, LX/iGc;-><init>(LX/heV;Lcom/google/android/gms/internal/gtm/zzce;)V

    iget-object v0, v0, LX/h8b;->A02:LX/bvI;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_3
    iput-object v2, p0, LX/heV;->A00:Lcom/google/android/gms/internal/gtm/zzce;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    :try_start_4
    invoke-static {}, LX/1xp;->A00()LX/1xp;

    move-result-object v2

    iget-object v0, v3, LX/hcn;->A00:LX/hYg;

    iget-object v1, v0, LX/hYg;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/gQ1;->A00:LX/heV;

    invoke-virtual {v2, v1, v0}, LX/1xp;->A02(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :goto_5
    monitor-exit p0

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v2, "AnalyticsServiceConnection.onServiceDisconnected"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/heV;->A02:LX/gQ1;

    invoke-static {v0}, LX/hcn;->A06(LX/hcn;)LX/h8b;

    move-result-object v0

    new-instance v1, LX/iGd;

    invoke-direct {v1, p1, p0}, LX/iGd;-><init>(Landroid/content/ComponentName;LX/heV;)V

    iget-object v0, v0, LX/h8b;->A02:LX/bvI;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
