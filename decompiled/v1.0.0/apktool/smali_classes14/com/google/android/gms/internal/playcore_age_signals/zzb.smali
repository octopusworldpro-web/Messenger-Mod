.class public abstract Lcom/google/android/gms/internal/playcore_age_signals/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public A00(Landroid/os/Parcel;I)Z
    .locals 13

    move-object v3, p0

    check-cast v3, Lcom/google/android/play/agesignals/zzi;

    const v0, 0x1ac00d9b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const/4 v6, 0x1

    if-eq p2, v6, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_7

    const v0, 0x5c90107d

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    const/4 v6, 0x0

    return v6

    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/os/BaseBundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_9

    const v0, 0x2d5321d6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v10

    iget-object v0, v3, Lcom/google/android/play/agesignals/zzi;->A02:LX/ajU;

    iget-object v0, v0, LX/ajU;->A02:LX/amF;

    iget-object v9, v3, Lcom/google/android/play/agesignals/zzi;->A01:LX/4Pn;

    invoke-virtual {v0, v9}, LX/amF;->A02(LX/4Pn;)V

    iget-object v2, v3, Lcom/google/android/play/agesignals/zzi;->A00:LX/amy;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCompleteCheckAgeSignals"

    invoke-virtual {v2, v0, v1}, LX/amy;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "age.range.source"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const-string v1, "age.range.lower"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    const-string v1, "age.range.upper"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    const-string v1, "significant.change.approval.date"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_3
    const-string v1, "significant.change.status"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    const-string v1, "install.id"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, LX/ZcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ZcM;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/ZcM;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/ZcM;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/ZcM;->A05:Ljava/util/Date;

    iput-object v12, v1, LX/ZcM;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/ZcM;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    const v0, -0x2917a869

    goto :goto_5

    :cond_2
    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    move-object v2, v3

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_8

    const v0, -0x243f4513

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v10

    iget-object v0, v3, Lcom/google/android/play/agesignals/zzi;->A02:LX/ajU;

    iget-object v0, v0, LX/ajU;->A02:LX/amF;

    iget-object v4, v3, Lcom/google/android/play/agesignals/zzi;->A01:LX/4Pn;

    invoke-virtual {v0, v4}, LX/amF;->A02(LX/4Pn;)V

    const-string v0, "error.code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/play/agesignals/zzi;->A00:LX/amy;

    invoke-virtual {v0, v1}, LX/amy;->A04([Ljava/lang/Object;)V

    new-instance v0, LX/ZQJ;

    invoke-direct {v0, v2}, LX/ZQJ;-><init>(I)V

    invoke-virtual {v4, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    const v0, 0x76a86cf6

    :goto_5
    invoke-static {v0, v10}, LX/07F;->A09(II)V

    const v0, -0x16c98d88

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    return v6

    :cond_8
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0xffa6570

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x5aabfb95

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const v0, -0x30ef638b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17153f0f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {p0, p2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;->A00(Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x6d24aa2c

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1
.end method
