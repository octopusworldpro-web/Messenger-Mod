.class public final Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6as;

.field public A01:Lcom/google/android/gms/internal/ads_identifier/zzf;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A04:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A02:Z

    return-void

    :cond_1
    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 13

    const/4 v9, 0x1

    const-wide/16 v1, -0x1

    new-instance v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    invoke-direct {v5, p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-string v8, "Calling this from your main thread can lead to deadlock"

    invoke-static {v8}, LX/1kD;->A05(Ljava/lang/String;)V

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-boolean v0, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01()V

    :cond_0
    iget-object v4, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A03:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v3, "com.android.vending"

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    sget-object v3, LX/Yow;->A00:LX/Yow;

    const v0, 0xbdfcb8

    invoke-virtual {v3, v4, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v7, LX/6as;

    invoke-direct {v7}, LX/6as;-><init>()V

    const-string v0, "com.google.android.gms.ads.identifier.service.START"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, LX/1xp;->A00()LX/1xp;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v7, v9}, LX/1xp;->A03(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v7, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00:LX/6as;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    const-string v0, "BlockingServiceConnection.getServiceWithTimeout() called on main thread"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/6as;->A00:Z

    if-nez v0, :cond_9

    iput-boolean v9, v7, LX/6as;->A00:Z

    iget-object v0, v7, LX/6as;->A01:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v3, v4, v6}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    if-eqz v4, :cond_8

    const-string v10, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/gms/internal/ads_identifier/zzf;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/google/android/gms/internal/ads_identifier/zzf;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads_identifier/zzd;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads_identifier/zzd;-><init>(Landroid/os/IBinder;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_0
    :try_start_7
    iput-object v3, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01:Lcom/google/android/gms/internal/ads_identifier/zzf;

    iput-boolean v9, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A02:Z

    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v8}, LX/1kD;->A05(Ljava/lang/String;)V

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-boolean v0, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A02:Z

    if-nez v0, :cond_3

    iget-object v3, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-string v0, "AdvertisingIdClient is not connected."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto/16 :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3
    :try_start_b
    iget-object v0, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00:LX/6as;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01:Lcom/google/android/gms/internal/ads_identifier/zzf;

    invoke-static {v7}, LX/1kD;->A02(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    check-cast v7, Lcom/google/android/gms/internal/ads_identifier/zzd;

    const v0, -0x2e57022c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const v11, 0x11d6862d

    invoke-static {v11}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x668e139a

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    invoke-virtual {v7, v3, v9}, Lcom/google/android/gms/internal/ads_identifier/zzd;->A00(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const v0, 0x75c445db

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    iget-object v8, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01:Lcom/google/android/gms/internal/ads_identifier/zzf;

    check-cast v8, Lcom/google/android/gms/internal/ads_identifier/zzd;

    const v0, -0x139064f1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    invoke-static {v11}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x668e139a

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v3, v0}, Lcom/google/android/gms/internal/ads_identifier/zzd;->A00(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1fac514c

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    new-instance v8, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-direct {v8, v7, v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v3, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v12

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmpl-double v0, v10, v6

    if-gtz v0, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "app_context"

    const-string v6, "1"

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    if-eq v9, v0, :cond_5

    const-string v6, "0"

    :cond_5
    const-string/jumbo v0, "limit_ad_tracking"

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ad_id_size"

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v6, "tag"

    const-string v0, "AdvertisingIdClient"

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "time_spent"

    invoke-static {v0, v7, v3, v4}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v0, LX/bu7;

    invoke-direct {v0, v7}, LX/bu7;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_7
    invoke-direct {v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01()V

    return-object v8

    :catchall_1
    :try_start_11
    move-exception v0

    monitor-exit v3

    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_0
    :try_start_12
    const-string v0, "Remote exception"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    goto :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_8
    :try_start_13
    const-string v0, "Timed out waiting for the service connection"

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v3, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/16 v0, 0x196

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_2
    throw v3
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    :try_start_14
    move-exception v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    const-string v0, "Interrupted exception"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_4

    :cond_a
    const-string v0, "Connection failure"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_4

    :catchall_4
    move-exception v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_2
    const/16 v0, 0x9

    new-instance v3, LX/Zyd;

    invoke-direct {v3, v0}, LX/Zyd;-><init>(I)V

    goto :goto_4

    :goto_3
    const-string v0, "Google Play services not available"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_4
    throw v3

    :catchall_5
    move-exception v0

    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_5
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v8

    :try_start_16
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmpl-double v0, v6, v3

    if-gtz v0, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "app_context"

    const-string v0, "1"

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "error"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "tag"

    const-string v0, "AdvertisingIdClient"

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "time_spent"

    invoke-static {v0, v4, v1, v2}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v0, LX/bu7;

    invoke-direct {v0, v4}, LX/bu7;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_b
    throw v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v0

    invoke-direct {v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01()V

    throw v0
.end method

.method private final A01()V
    .locals 3

    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A03:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00:LX/6as;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1xp;->A00()LX/1xp;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00:LX/6as;

    invoke-virtual {v1, v2, v0}, LX/1xp;->A02(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01:Lcom/google/android/gms/internal/ads_identifier/zzf;

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00:LX/6as;

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    const v0, 0x66ea7c7d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A01()V

    const v0, -0x400018f3    # -1.9992386f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
