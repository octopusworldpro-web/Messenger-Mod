.class public final Lcom/facebook/privacy/audience/model/SelectablePrivacyData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

.field public A01:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A00:Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    check-cast p1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A00:Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A01:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A01:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, v0}, LX/gxZ;->A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A00:Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A00:Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A01:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
