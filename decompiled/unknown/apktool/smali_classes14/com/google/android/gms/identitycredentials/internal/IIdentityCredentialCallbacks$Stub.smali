.class public abstract Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialCallbacks$Stub;
.super Lcom/google/android/gms/internal/identity_credentials/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x2c328700

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x34efd2b5

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x4eecae06

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x766e085f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
