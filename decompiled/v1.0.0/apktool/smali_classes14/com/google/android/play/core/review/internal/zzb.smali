.class public abstract Lcom/google/android/play/core/review/internal/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x3bc52bd0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x5da737d

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const v0, -0xa355e30

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x291968e3

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {p0, p2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v7, p0

    check-cast v7, Lcom/google/android/play/core/review/internal/zzg;

    const v0, 0x3e89b5b4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/os/BaseBundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_3

    check-cast v7, Lcom/google/android/play/core/review/zzh;

    const v0, 0x4629eb0f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const v0, -0x3a33cfca

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v0, v7, Lcom/google/android/play/core/review/zzh;->A02:LX/aUW;

    iget-object v2, v0, LX/aUW;->A00:LX/alM;

    if-eqz v2, :cond_5

    iget-object v1, v7, Lcom/google/android/play/core/review/zzh;->A00:LX/4Pn;

    iget-object v9, v2, LX/alM;->A07:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v2, LX/alM;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v9

    :try_start_1
    iget-object v1, v2, LX/alM;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v2, LX/alM;->A05:LX/aaT;

    const-string v1, "Leaving the connection open for other ongoing calls."

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v9

    goto :goto_1

    :cond_2
    monitor-exit v9

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7a56720

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v1, 0x0

    goto :goto_2

    :goto_0
    new-instance v1, LX/ZcX;

    invoke-direct {v1, v2}, LX/ZcX;-><init>(LX/alM;)V

    invoke-virtual {v2}, LX/alM;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    iget-object v2, v7, Lcom/google/android/play/core/review/zzh;->A01:LX/aaT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onGetLaunchReviewFlowInfo"

    invoke-virtual {v2, v0, v1}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0xfb4ac00

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const-string v0, "confirmation_intent"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    const-string v0, "is_review_no_op"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v7, Lcom/google/android/play/core/review/zzh;->A00:LX/4Pn;

    new-instance v1, Lcom/google/android/play/core/review/zza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_6

    iput-object v3, v1, Lcom/google/android/play/core/review/zza;->A00:Landroid/app/PendingIntent;

    iput-boolean v0, v1, Lcom/google/android/play/core/review/zza;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    const v0, 0x2552126

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    const v0, -0x15f4e4f

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    :goto_2
    const v0, 0x72a6f44f

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v1

    :cond_6
    const-string v0, "Null pendingIntent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
