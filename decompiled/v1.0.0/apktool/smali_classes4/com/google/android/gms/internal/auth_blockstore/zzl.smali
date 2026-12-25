.class public abstract Lcom/google/android/gms/internal/auth_blockstore/zzl;
.super Lcom/google/android/gms/internal/auth_blockstore/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IRetrieveBytesCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth_blockstore/zzb;-><init>(Ljava/lang/String;)V

    const v0, 0x6dd3a937

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x488fea0f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;I)Z
    .locals 7

    const v0, 0x4dd82ed6    # 4.533685E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const/4 v5, 0x1

    if-eq p2, v5, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const v0, 0x12548c5e

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lcom/google/android/gms/common/api/Status;

    sget-object v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth_blockstore/zzb;->A00(Landroid/os/Parcel;)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/auth_blockstore/zzw;

    const v1, -0x4888db04

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, v3, Lcom/google/android/gms/internal/auth_blockstore/zzw;->A00:LX/4Pn;

    invoke-static {v4, v1, v0}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, 0x54390eec

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, -0x9be848d

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return v5

    :cond_1
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth_blockstore/zzb;->A00(Landroid/os/Parcel;)V

    const v0, -0x36c58562

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x15aefe68

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
.end method
