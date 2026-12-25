.class public final Lcom/google/android/gms/identitycredentials/GetCredentialRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Landroid/os/ResultReceiver;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    invoke-static {v0}, LX/axO;->A00(I)LX/axO;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p4, p1, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A03:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A00:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A01:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A04(Landroid/os/Parcel;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/2jP;->A0C(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A00:Landroid/os/Bundle;

    invoke-static {v0, p1, v1}, LX/2jP;->A02(Landroid/os/Bundle;Landroid/os/Parcel;I)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/2jP;->A0B(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->A01:Landroid/os/ResultReceiver;

    invoke-static {p1, v0, v1, p2}, LX/2jP;->A09(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
