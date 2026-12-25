.class public final Lcom/google/android/gms/signin/internal/zag;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements LX/c6K;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/signin/internal/zag;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final DVY()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/signin/internal/zag;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A08:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A04:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/signin/internal/zag;->A01:Ljava/util/List;

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {p1, v0}, LX/2jP;->A01(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v0}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/signin/internal/zag;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2jP;->A0A(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
