.class public final Lcom/google/android/play/core/appupdate/internal/zzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;
.implements Lcom/google/android/play/core/appupdate/internal/zzf;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, 0x4ee51459

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzd;->A00:Landroid/os/IBinder;

    const v0, -0x4e45a12a

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
