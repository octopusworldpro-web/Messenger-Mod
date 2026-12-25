.class public final Lcom/facebook/saved/server/UpdateSavedStateParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Wka;

.field public A01:Lcom/google/common/base/Optional;

.field public A02:Lcom/google/common/base/Optional;

.field public A03:Lcom/google/common/base/Optional;

.field public A04:Lcom/google/common/base/Optional;

.field public A05:Lcom/google/common/base/Optional;

.field public A06:Lcom/google/common/base/Optional;

.field public A07:Lcom/google/common/base/Optional;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x63

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/saved/server/UpdateSavedStateParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A05:Lcom/google/common/base/Optional;

    invoke-static {p1, v0}, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A04:Lcom/google/common/base/Optional;

    invoke-static {p1, v0}, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A01:Lcom/google/common/base/Optional;

    invoke-static {p1, v0}, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A07:Lcom/google/common/base/Optional;

    invoke-static {p1, v0}, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A06:Lcom/google/common/base/Optional;

    invoke-static {p1, v0}, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00:LX/Wka;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A03:Lcom/google/common/base/Optional;

    invoke-static {p1, v0}, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V

    iget-object v0, p0, Lcom/facebook/saved/server/UpdateSavedStateParams;->A02:Lcom/google/common/base/Optional;

    invoke-static {p1, v0}, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00(Landroid/os/Parcel;Lcom/google/common/base/Optional;)V

    return-void
.end method
