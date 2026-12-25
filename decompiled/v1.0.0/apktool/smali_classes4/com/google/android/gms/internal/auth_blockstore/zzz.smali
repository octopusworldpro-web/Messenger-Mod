.class public final Lcom/google/android/gms/internal/auth_blockstore/zzz;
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
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IIsEndToEndEncryptionAvailableCallback"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth_blockstore/zzb;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x7eafb9c0

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, -0x2236a335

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

    iput-object p1, p0, Lcom/google/android/gms/internal/auth_blockstore/zzz;->A00:LX/4Pn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth_blockstore/zzz;-><init>()V

    const v0, -0x6623f620

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x56f18d74

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;I)Z
    .locals 6

    const v0, -0x468cb49c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne p2, v5, :cond_1

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth_blockstore/zzb;->A00(Landroid/os/Parcel;)V

    const v0, -0x4c9c1dba

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth_blockstore/zzz;->A00:LX/4Pn;

    invoke-static {v3, v0, v1}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x5c979def

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, 0x1e8864c5

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v5

    :cond_0
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    const v0, 0x77cdebe3

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v5, 0x0

    return v5
.end method
