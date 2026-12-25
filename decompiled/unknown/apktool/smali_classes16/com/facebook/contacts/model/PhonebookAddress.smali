.class public final Lcom/facebook/contacts/model/PhonebookAddress;
.super Lcom/facebook/contacts/model/PhonebookContactField;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/model/PhonebookAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/contacts/model/PhonebookContactField;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/contacts/model/PhonebookAddress;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookAddress;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 11

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A02:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A00:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A01:Ljava/lang/String;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/facebook/contacts/model/PhonebookContactField;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookAddress;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
