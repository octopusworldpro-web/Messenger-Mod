.class public final Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A00:Ljava/lang/String;

    check-cast p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;

    iget-object v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A06:Z

    iget-boolean v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A07:Z

    iget-boolean v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A08:Z

    iget-boolean v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A09:Z

    iget-boolean v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
