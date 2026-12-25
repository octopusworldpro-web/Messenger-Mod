.class public final synthetic LX/be4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzv"


# instance fields
.field public synthetic A00:Lcom/google/android/gms/wearable/internal/zzfn;

.field public synthetic A01:Lcom/google/android/gms/wearable/internal/zzgp;

.field public synthetic A02:Lcom/google/android/gms/wearable/zzag;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/be4;->A00:Lcom/google/android/gms/wearable/internal/zzfn;

    const v0, 0x26e320bc

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    :try_start_0
    const v0, 0xb528f94

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const v0, 0x5f1f18ba

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v0, v7, Lcom/google/android/gms/internal/wearable/zza;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x7b89da91

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeByteArray([B)V

    const v0, 0x74fc723

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v7, Lcom/google/android/gms/internal/wearable/zza;->A00:Landroid/os/IBinder;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v4, v6, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1a686443

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, -0x266e3fbf

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4b3f642a

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WearableLS"

    const-string v0, "Failed to send a response back"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const v0, 0x6f93a151

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
