.class public abstract Lcom/google/android/gms/common/internal/service/zaj;
.super Lcom/google/android/gms/internal/base/zab;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.service.ICommonCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;)V

    const v0, -0x4dd113ed

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x47d0eb3f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
