.class public final LX/ZRK;
.super LX/3FU;
.source ""


# instance fields
.field public A00:LX/0QO;

.field public A01:LX/0QO;

.field public A02:LX/0QO;

.field public A03:LX/0QO;


# direct methods
.method public static final A02(Lcom/google/android/gms/common/Feature;LX/ZRK;)Z
    .locals 6

    iget-object v0, p1, LX/3FT;->A0Q:Lcom/google/android/gms/common/internal/zzk;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :goto_1
    array-length v0, v4

    if-ge v3, v0, :cond_0

    aget-object v2, v4, v3

    iget-object v1, p0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/common/internal/zzk;->A03:[Lcom/google/android/gms/common/Feature;

    goto :goto_0
.end method


# virtual methods
.method public final synthetic A06(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/location/zzv;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/location/zzu;

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/location/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x7fcba85f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x2903ff9d

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object v0
.end method

.method public final A09(I)V
    .locals 2

    invoke-super {p0, p1}, LX/3FT;->A09(I)V

    iget-object v1, p0, LX/ZRK;->A00:LX/0QO;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0QO;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, LX/ZRK;->A01:LX/0QO;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, LX/0QO;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/ZRK;->A02:LX/0QO;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1}, LX/0QO;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final A0A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/aRN;->A0F:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final A0C(LX/c8a;Lcom/google/android/gms/location/LocationRequest;LX/4Pn;)V
    .locals 18

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/c8a;->Gs2()LX/a9s;

    move-result-object v5

    iget-object v0, v5, LX/a9s;->A01:LX/aE5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aE5;

    sget-object v0, LX/aRN;->A09:Lcom/google/android/gms/common/Feature;

    move-object/from16 v6, p0

    invoke-static {v0, v6}, LX/ZRK;->A02(Lcom/google/android/gms/common/Feature;LX/ZRK;)Z

    move-result v8

    iget-object v2, v6, LX/ZRK;->A00:LX/0QO;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/location/zzdy;

    const/4 v11, 0x0

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    if-eqz v7, :cond_0

    if-nez v8, :cond_0

    const v0, -0x13305844

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v0, v7, Lcom/google/android/gms/internal/location/zzdy;->A00:LX/c8a;

    invoke-interface {v0, v5}, LX/c8a;->GsX(LX/a9s;)V

    const v0, -0x706b4bf6

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    move-object v3, v7

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/location/zzdy;

    invoke-direct {v3}, Lcom/google/android/gms/internal/location/zzdy;-><init>()V

    const v0, -0x1902c341

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iput-object v9, v3, Lcom/google/android/gms/internal/location/zzdy;->A00:LX/c8a;

    const v0, -0x777bf588

    invoke-static {v0, v5}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_2

    invoke-virtual {v6}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/location/zzv;

    iget-object v0, v1, LX/aE5;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v1, LX/aE5;->A01:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/16 v17, 0x1

    new-instance v1, Lcom/google/android/gms/internal/location/zzee;

    move-object v12, v1

    move-object v13, v11

    move-object v14, v7

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/location/zzee;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)V

    new-instance v0, Lcom/google/android/gms/internal/location/zzdj;

    invoke-direct {v0, v4, v11}, Lcom/google/android/gms/internal/location/zzdj;-><init>(LX/4Pn;Ljava/lang/Object;)V

    invoke-interface {v6, v0, v1, v10}, Lcom/google/android/gms/internal/location/zzv;->Gt8(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/internal/location/zzee;Lcom/google/android/gms/location/LocationRequest;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v6}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/location/zzv;

    const-wide v12, 0x7fffffffffffffffL

    const/4 v14, 0x0

    new-instance v9, Lcom/google/android/gms/internal/location/zzeg;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/location/zzeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;JZZZZ)V

    new-instance v6, Lcom/google/android/gms/internal/location/zzdo;

    invoke-direct {v6, v3, v4}, Lcom/google/android/gms/internal/location/zzdo;-><init>(Lcom/google/android/gms/location/zzz;LX/4Pn;)V

    iget-object v0, v1, LX/aE5;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v1, LX/aE5;->A01:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    new-instance v0, Lcom/google/android/gms/internal/location/zzei;

    move-object v8, v11

    move-object v10, v11

    move-object v12, v9

    move-object v7, v0

    move-object v9, v3

    move-object v11, v6

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/location/zzei;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Lcom/google/android/gms/internal/location/zzeg;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/location/zzv;->Gt7(Lcom/google/android/gms/internal/location/zzei;)V

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CaS()I
    .locals 1

    const v0, 0xb2c988

    return v0
.end method
