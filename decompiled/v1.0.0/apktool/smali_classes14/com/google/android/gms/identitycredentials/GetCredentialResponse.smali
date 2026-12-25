.class public final Lcom/google/android/gms/identitycredentials/GetCredentialResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/android/gms/identitycredentials/Credential;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/axO;->A00(I)LX/axO;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/identitycredentials/GetCredentialResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A04(Landroid/os/Parcel;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/identitycredentials/GetCredentialResponse;->A00:Lcom/google/android/gms/identitycredentials/Credential;

    invoke-static {p1, v0, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    return-void
.end method
