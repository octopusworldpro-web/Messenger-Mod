.class public abstract Lcom/google/android/gms/internal/location/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x3310f313

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x656a92b9

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x3305c199    # -1.311998E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x1a42d0f8

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const v0, 0x401d3aba

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27a91c4b

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-static {p0, p2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v7, p0

    instance-of v0, p0, Lcom/google/android/gms/internal/location/zzdy;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/google/android/gms/internal/location/zzdy;

    const v0, 0x4a65fcb3    # 3768108.8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const v0, -0xc01b23b

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v6, 0x0

    :goto_1
    const v0, 0x12eb0d5

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v6

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/location/zzdy;->Gsu()V

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/location/zzq;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/google/android/gms/internal/location/zzq;

    const v0, -0x41af7684

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const v0, -0x1838d26e

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/location/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/atA;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/location/zzl;

    invoke-static {p2}, LX/atA;->A01(Landroid/os/Parcel;)V

    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/location/zzr;->Gsq(Lcom/google/android/gms/internal/location/zzl;)V

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Lcom/google/android/gms/internal/location/zzr;->Gsu()V

    :goto_2
    const v0, -0x10b007bd

    goto :goto_4

    :cond_6
    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/atA;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-static {p2}, LX/atA;->A01(Landroid/os/Parcel;)V

    const v0, -0x6268f1d2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v0, v7, Lcom/google/android/gms/internal/location/zzdy;->A00:LX/c8a;

    invoke-interface {v0}, LX/c8a;->Gs2()LX/a9s;

    move-result-object v2

    new-instance v0, LX/bNr;

    invoke-direct {v0, v1}, LX/bNr;-><init>(Landroid/location/Location;)V

    new-instance v1, LX/bdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bdv;->A01:LX/a9s;

    iput-object v0, v1, LX/bdv;->A00:LX/c6N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/a9s;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x44a5808e

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    :goto_3
    const v0, -0x1720007

    :goto_4
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, p0, Lcom/google/android/gms/internal/location/zzdk;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/google/android/gms/internal/location/zzdk;

    const v0, 0x5e514a7e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    if-ne p1, v6, :cond_9

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/atA;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/atA;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/atA;->A01(Landroid/os/Parcel;)V

    const v0, -0xc0bad63

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v7, Lcom/google/android/gms/internal/location/zzdk;->A00:LX/4Pn;

    invoke-static {v4, v0, v2}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x143a8b1f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x5a5d7dd2

    :goto_5
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto/16 :goto_1

    :cond_8
    check-cast v7, Lcom/google/android/gms/internal/location/zzaa;

    const v0, -0x8e3cd6c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    if-ne p1, v6, :cond_a

    sget-object v0, Lcom/google/android/gms/location/LocationSettingsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/atA;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-static {p2}, LX/atA;->A01(Landroid/os/Parcel;)V

    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/location/zzab;->GsY(Lcom/google/android/gms/location/LocationSettingsResult;)V

    const v0, -0x50283934

    goto :goto_5

    :cond_9
    const v0, 0x66031499

    goto/16 :goto_0

    :cond_a
    const v0, 0x6c10ad0e

    goto/16 :goto_0
.end method
