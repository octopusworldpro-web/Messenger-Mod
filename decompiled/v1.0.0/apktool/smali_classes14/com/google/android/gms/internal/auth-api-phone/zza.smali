.class public abstract Lcom/google/android/gms/internal/auth-api-phone/zza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, 0x3a345d15

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/auth-api-phone/zza;->A00:Landroid/os/IBinder;

    const v0, -0x32922b4f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
