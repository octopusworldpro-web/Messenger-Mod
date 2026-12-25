.class public final Lcom/facebook/contacts/model/PhonebookContactMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A00:I

    iget v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A08:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A01:J

    iget-wide v1, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 11

    iget-object v2, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A02:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A03:Ljava/lang/String;

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
