.class public final Lcom/google/android/gms/wearable/zzag;
.super Lcom/google/android/gms/internal/wearable/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public volatile A00:I

.field public final synthetic A01:Lcom/facebook/wearlistener/DataLayerListenerService;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x27aa01b1

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x44df609f

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    const v0, 0x72efde13

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v1

    .line 268435484
    const v0, -0x5d7a6a77

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/wearlistener/DataLayerListenerService;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/wearable/zzag;->A01:Lcom/facebook/wearlistener/DataLayerListenerService;

    invoke-direct {p0}, Lcom/google/android/gms/wearable/zzag;-><init>()V

    const v0, 0x2dd22966

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/wearable/zzag;->A00:I

    const v0, -0x759db7dc

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static final A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z
    .locals 10

    const v0, -0x317fb49e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const-string v5, "WearableLS"

    const/4 v0, 0x3

    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/wearable/zzag;->A01:Lcom/facebook/wearlistener/DataLayerListenerService;

    iget-object v0, v0, Lcom/facebook/wearlistener/DataLayerListenerService;->A00:Landroid/content/ComponentName;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    iget v0, p0, Lcom/google/android/gms/wearable/zzag;->A00:I

    if-eq v6, v0, :cond_3

    iget-object v7, p0, Lcom/google/android/gms/wearable/zzag;->A01:Lcom/facebook/wearlistener/DataLayerListenerService;

    sget-object v0, LX/aj7;->A02:[B

    invoke-static {v7}, LX/1kD;->A02(Ljava/lang/Object;)V

    const-class v8, LX/aj7;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/aj7;->A01:LX/aj7;

    if-nez v0, :cond_1

    new-instance v1, LX/aj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/aj7;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/aj7;->A01:LX/aj7;

    :cond_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v9, LX/aj7;->A01:LX/aj7;

    const-string v8, "com.google.android.wearable.app.cn"

    :try_start_2
    iget-object v0, v9, LX/aj7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1s3;->A00(Landroid/content/Context;)LX/1s4;

    move-result-object v0

    const/16 v1, 0x40

    iget-object v0, v0, LX/1s4;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_2
    :goto_0
    iput v6, p0, Lcom/google/android/gms/wearable/zzag;->A00:I

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/wearable/zzag;->A01:Lcom/facebook/wearlistener/DataLayerListenerService;

    iget-object v5, v1, Lcom/facebook/wearlistener/DataLayerListenerService;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v1, Lcom/facebook/wearlistener/DataLayerListenerService;->A07:Z

    if-eqz v0, :cond_8

    monitor-exit v5

    const v0, -0x1830bdac

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    invoke-static {v1, v3}, LX/aj7;->A00(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/aj7;->A00(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "WearSignatureVerifier"

    const-string v0, "Test-keys aren\'t accepted on this build."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :cond_5
    invoke-static {v7, v6}, LX/aM4;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Caller is not GooglePlayServices; caller UID: "

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x10438a03

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v3

    :goto_2
    iget-object v0, v9, LX/aj7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1rx;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/aj7;->A00(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v7}, LX/1s3;->A00(Landroid/content/Context;)LX/1s4;

    move-result-object v0

    :try_start_5
    iget-object v1, v0, LX/1s4;->A00:Landroid/content/Context;

    const-string v0, "appops"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6, v8}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_8
    :try_start_6
    iget-object v0, v1, Lcom/facebook/wearlistener/DataLayerListenerService;->A03:LX/Yv5;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x239bd8fd

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v4

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, 0x423a197a

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
.end method
