.class public final LX/am4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Zc8;

.field public A01:LX/ajN;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/am4;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, LX/ajN;

    .line 268435461
    .line 268435462
    invoke-direct {v0}, LX/ajN;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/am4;->A01:LX/ajN;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/am4;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    iput-boolean v0, p0, LX/am4;->A03:Z

    .line 268435475
    .line 268435476
    const-string v0, "Default constructor called"

    .line 268435477
    .line 268435478
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/am4;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v1, p0, LX/am4;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v4, p0, LX/am4;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p0, LX/am4;->A03:Z

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/am4;->A00:LX/Zc8;

    iget-object v5, v8, LX/aba;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v8, LX/aba;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8}, LX/aba;->A01()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/1kD;->A02(Ljava/lang/Object;)V

    check-cast v9, Lcom/google/android/gms/vision/face/internal/client/zzh;

    check-cast v9, Lcom/google/android/gms/internal/vision/zzb;

    const v0, 0x2855997f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-virtual {v9}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v6

    const/4 v1, 0x3

    const v0, -0x2cd750c6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v9, Lcom/google/android/gms/internal/vision/zzb;->A00:Landroid/os/IBinder;

    invoke-static {v0, v6, v2, v1}, LX/Dw5;->A1A(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x4b58520d    # 1.4176781E7f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const v0, -0xb163a87

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x39ee4c4

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v2

    :try_start_6
    iget-object v1, v8, LX/aba;->A05:Ljava/lang/String;

    const-string v0, "Could not finalize native handle"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/am4;->A03:Z

    :cond_1
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public final finalize()V
    .locals 4

    const v0, 0x6eb9bb7b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/am4;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/am4;->A03:Z

    if-eqz v0, :cond_0

    const-string v1, "FaceDetector"

    const-string v0, "FaceDetector was not released with FaceDetector.release()"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LX/am4;->A00()V

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x8efd343

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2

    const v0, 0x244ef319
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x46ceacce

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method
