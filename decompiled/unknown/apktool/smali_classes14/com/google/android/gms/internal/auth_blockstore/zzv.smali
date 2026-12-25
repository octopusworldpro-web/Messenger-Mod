.class public final Lcom/google/android/gms/internal/auth_blockstore/zzv;
.super Lcom/google/android/gms/internal/auth_blockstore/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:LX/4Pn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IStoreBytesCallback"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth_blockstore/zzb;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x17ba23e1

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, 0x6b5eda18

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/4Pn;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/auth_blockstore/zzv;->A00:LX/4Pn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth_blockstore/zzv;-><init>()V

    const v0, 0x7eaa4ed5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5af17a67

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
