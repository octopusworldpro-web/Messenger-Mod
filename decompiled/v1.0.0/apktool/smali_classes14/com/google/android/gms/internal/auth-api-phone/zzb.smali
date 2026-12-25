.class public abstract Lcom/google/android/gms/internal/auth-api-phone/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x3736b69d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x290626f4

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, -0x3c11285b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c699f0c

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-static {p0, p2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/auth-api-phone/zzai;

    const v0, -0x51352f85

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    if-ne p1, v6, :cond_2

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-gtz v2, :cond_3

    const v0, 0x5d77b37

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, v1, Lcom/google/android/gms/internal/auth-api-phone/zzai;->A00:LX/4Pn;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x65030a9c

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, -0x2d1d7aea

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    :goto_0
    const v0, -0x43c5b383

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v6

    :cond_2
    const v0, 0x6cde15d8

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2d

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parcel data not fully consumed, unread size: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
