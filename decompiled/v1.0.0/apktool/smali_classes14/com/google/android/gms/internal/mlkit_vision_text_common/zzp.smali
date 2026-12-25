.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {p1, v1}, LX/2jP;->A0A(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
