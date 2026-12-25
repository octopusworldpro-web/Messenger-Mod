.class public abstract Lcom/google/android/gms/internal/wearable/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x3db6a65

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x7c8d6b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    const v0, 0x231c4822

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ff7c6e7

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {p0, p2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/wearable/zzag;

    const v0, -0x14c490c3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const v0, 0xc6d5e7a

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v1, 0x0

    :goto_0
    const v0, 0x381a5197

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzhu;->CREATOR:Landroid/os/Parcelable$Creator;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzhf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzhf;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, 0x6d77db63

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    new-instance v2, LX/bdw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/bdw;->A01:Lcom/google/android/gms/wearable/zzag;

    iput-object v1, v2, LX/bdw;->A00:Lcom/google/android/gms/wearable/internal/zzhf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, Lcom/google/android/gms/wearable/internal/zzhf;->A00:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {v5, v2}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    const v0, 0x35fac3a3

    goto :goto_3

    :cond_2
    const v0, 0xa48c547

    goto :goto_3

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzcj;->CREATOR:Landroid/os/Parcelable$Creator;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzcl;->CREATOR:Landroid/os/Parcelable$Creator;

    :goto_1
    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzgp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/wearable/internal/zzgp;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_3

    const/4 v2, 0x0

    :goto_2
    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, -0x45f25eb8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    new-instance v1, LX/be4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/be4;->A02:Lcom/google/android/gms/wearable/zzag;

    iput-object v7, v1, LX/be4;->A01:Lcom/google/android/gms/wearable/internal/zzgp;

    iput-object v2, v1, LX/be4;->A00:Lcom/google/android/gms/wearable/internal/zzfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, -0x34190339    # -3.0275982E7f

    :goto_3
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    goto/16 :goto_6

    :cond_3
    const-string v6, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    invoke-interface {v8, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/wearable/internal/zzfn;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/google/android/gms/wearable/internal/zzfn;

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzfn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x41e07410

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v8, v2, Lcom/google/android/gms/internal/wearable/zza;->A00:Landroid/os/IBinder;

    iput-object v6, v2, Lcom/google/android/gms/internal/wearable/zza;->A01:Ljava/lang/String;

    const v0, -0x7a0a3625

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x30556bad

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4c42cb9e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzk;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, -0x4465f30

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biN;

    invoke-direct {v0, v1, v5}, LX/biN;-><init>(Lcom/google/android/gms/wearable/internal/zzk;Lcom/google/android/gms/wearable/zzag;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, -0x6afa41a4

    goto/16 :goto_5

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzas;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzas;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, -0x5ea00b16

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biL;

    invoke-direct {v0, v1, v5}, LX/biL;-><init>(Lcom/google/android/gms/wearable/internal/zzas;Lcom/google/android/gms/wearable/zzag;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, 0x702a0874

    goto/16 :goto_5

    :pswitch_8
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzbj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzbj;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, -0x34d1e363    # -1.1410589E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biO;

    invoke-direct {v0, v1, v5}, LX/biO;-><init>(Lcom/google/android/gms/wearable/internal/zzbj;Lcom/google/android/gms/wearable/zzag;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, -0x17cbc2ce

    goto/16 :goto_5

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzn;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, 0xc312e26

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biM;

    invoke-direct {v0, v1, v5}, LX/biM;-><init>(Lcom/google/android/gms/wearable/internal/zzn;Lcom/google/android/gms/wearable/zzag;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, -0x7187e03a

    goto/16 :goto_5

    :pswitch_a
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, 0x318074ea

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biK;

    invoke-direct {v0, v5, v1}, LX/biK;-><init>(Lcom/google/android/gms/wearable/zzag;Ljava/util/List;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, 0x2cd4b661

    goto/16 :goto_5

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzhg;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, 0x4e206907    # 6.728094E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biS;

    invoke-direct {v0, v1, v5}, LX/biS;-><init>(Lcom/google/android/gms/wearable/internal/zzhg;Lcom/google/android/gms/wearable/zzag;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, -0x2ea5bf3a

    goto :goto_5

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzhg;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, -0x7a5d2b88

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biR;

    invoke-direct {v0, v1, v5}, LX/biR;-><init>(Lcom/google/android/gms/wearable/internal/zzhg;Lcom/google/android/gms/wearable/zzag;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, 0x67a1d417

    goto :goto_5

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/wearable/internal/zzgp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzgp;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, -0x163ee511

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biQ;

    invoke-direct {v0, v1, v5}, LX/biQ;-><init>(Lcom/google/android/gms/wearable/internal/zzgp;Lcom/google/android/gms/wearable/zzag;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    const v0, 0x157ad397

    goto :goto_5

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/arI;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {p2}, LX/arI;->A01(Landroid/os/Parcel;)V

    const v0, 0x6c05d8f4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v0, LX/biP;

    invoke-direct {v0, v6, v5}, LX/biP;-><init>(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/wearable/zzag;)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/google/android/gms/wearable/zzag;->A00(Lcom/google/android/gms/wearable/zzag;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const v0, -0x30b12e61

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v6}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    const v0, 0x5eba75ce

    :goto_5
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    :goto_6
    const v0, 0x508fbc72

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    const v0, 0x4449b823

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
