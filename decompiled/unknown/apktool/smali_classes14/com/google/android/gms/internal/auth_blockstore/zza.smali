.class public abstract Lcom/google/android/gms/internal/auth_blockstore/zza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final A00:Landroid/os/IBinder;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const-string v2, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x27b0c6de

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p1, p0, Lcom/google/android/gms/internal/auth_blockstore/zza;->A00:Landroid/os/IBinder;

    iput-object v2, p0, Lcom/google/android/gms/internal/auth_blockstore/zza;->A01:Ljava/lang/String;

    const v0, 0x6ca72f09

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/os/Parcel;I)V
    .locals 4

    const v0, 0x114d4a7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/auth_blockstore/zza;->A00:Landroid/os/IBinder;

    invoke-static {v0, p1, v2, p2}, LX/Dw5;->A1A(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7739a6c5

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x67df6631

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x151f092d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/auth_blockstore/zza;->A00:Landroid/os/IBinder;

    const v0, 0x73b3aef9

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
