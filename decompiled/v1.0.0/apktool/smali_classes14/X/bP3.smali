.class public final LX/bP3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8a;
.implements LX/c6P;


# instance fields
.field public A00:LX/a9s;

.field public A01:Z

.field public final A02:LX/c41;

.field public final synthetic A03:LX/ZQZ;


# direct methods
.method public constructor <init>(LX/a9s;LX/c41;LX/ZQZ;)V
    .locals 1

    iput-object p3, p0, LX/bP3;->A03:LX/ZQZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bP3;->A01:Z

    iput-object p1, p0, LX/bP3;->A00:LX/a9s;

    iput-object p2, p0, LX/bP3;->A02:LX/c41;

    return-void
.end method


# virtual methods
.method public final declared-synchronized Gs2()LX/a9s;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/bP3;->A00:LX/a9s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GsX(LX/a9s;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/bP3;->A00:LX/a9s;

    if-eq v1, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/a9s;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/a9s;->A01:LX/aE5;

    iput-object p1, p0, LX/bP3;->A00:LX/a9s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final Gsh()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/bP3;->A01:Z

    iget-object v0, p0, LX/bP3;->A00:LX/a9s;

    iget-object v2, v0, LX/a9s;->A01:LX/aE5;

    monitor-exit p0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/bP3;->A03:LX/ZQZ;

    const/16 v0, 0x989

    invoke-virtual {v1, v2, v0}, LX/3FS;->A03(LX/aE5;I)LX/4Po;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object v5, p1

    move-object/from16 v3, p2

    check-cast v5, LX/ZRK;

    check-cast v3, LX/4Pn;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/bP3;->A00:LX/a9s;

    iget-object v1, v0, LX/a9s;->A01:LX/aE5;

    iget-boolean v4, p0, LX/bP3;->A01:Z

    iget-object v0, p0, LX/bP3;->A00:LX/a9s;

    const/4 v6, 0x0

    iput-object v6, v0, LX/a9s;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/a9s;->A01:LX/aE5;

    monitor-exit v2

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4Pn;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/ZRK;->A00:LX/0QO;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/location/zzdy;

    if-nez v7, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/4Pn;->A01(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    const v0, -0x601482d3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v7, Lcom/google/android/gms/internal/location/zzdy;->A00:LX/c8a;

    invoke-interface {v0}, LX/c8a;->Gs2()LX/a9s;

    move-result-object v0

    iput-object v6, v0, LX/a9s;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/a9s;->A01:LX/aE5;

    const v0, 0x758f107

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    if-eqz v4, :cond_3

    sget-object v0, LX/aRN;->A09:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v5}, LX/ZRK;->A02(Lcom/google/android/gms/common/Feature;LX/ZRK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/location/zzv;

    const-string v4, "ILocationListener@"

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x12

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-instance v8, Lcom/google/android/gms/internal/location/zzee;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/location/zzee;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lcom/google/android/gms/internal/location/zzdj;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/location/zzdj;-><init>(LX/4Pn;Ljava/lang/Object;)V

    invoke-interface {v5, v0, v8}, Lcom/google/android/gms/internal/location/zzv;->Gt9(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/internal/location/zzee;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/location/zzv;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lcom/google/android/gms/internal/location/zzdn;

    invoke-direct {v9, v3, v0}, Lcom/google/android/gms/internal/location/zzdn;-><init>(LX/4Pn;Ljava/lang/Object;)V

    const/4 v12, 0x2

    new-instance v5, Lcom/google/android/gms/internal/location/zzei;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/location/zzei;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Lcom/google/android/gms/internal/location/zzeg;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/location/zzv;->Gt7(Lcom/google/android/gms/internal/location/zzei;)V

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/4Pn;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
