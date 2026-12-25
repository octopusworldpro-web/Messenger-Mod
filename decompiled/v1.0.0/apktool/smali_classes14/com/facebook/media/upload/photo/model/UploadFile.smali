.class public final Lcom/facebook/media/upload/photo/model/UploadFile;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/media/upload/photo/model/UploadFile$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/media/upload/photo/model/UploadFile$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/upload/photo/model/UploadFile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A04:Z

    iput-boolean p6, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A05:Z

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

    instance-of v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/media/upload/photo/model/UploadFile;

    iget-object v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/media/upload/photo/model/UploadFile;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/Gq2;->A1B(Landroid/os/Parcel;Ljava/lang/String;)V

    goto :goto_0
.end method
