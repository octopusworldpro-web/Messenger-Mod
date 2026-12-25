.class public final Lcom/facebook/ipc/media/data/OriginalMediaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/media/data/OriginalMediaData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/media/data/OriginalMediaData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:LX/jnx;

.field public final A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/khY;

    invoke-direct {v0, v1}, LX/khY;-><init>(I)V

    sput-object v0, Lcom/facebook/ipc/media/data/OriginalMediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/jnx;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/String;IIIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput p4, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A00:I

    iput-object p3, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A09:Ljava/lang/String;

    iput-wide p10, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A06:J

    iput-object p1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A07:LX/jnx;

    iput p5, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A01:I

    iput p6, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A02:I

    iput p7, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A03:I

    iput p8, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A04:I

    iput p9, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A05:I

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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    check-cast p1, Lcom/facebook/ipc/media/data/OriginalMediaData;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A00:I

    iget v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A06:J

    iget-wide v1, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A07:LX/jnx;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A07:LX/jnx;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A01:I

    iget v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A02:I

    iget v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A03:I

    iget v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A04:I

    iget v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A05:I

    iget v0, p1, Lcom/facebook/ipc/media/data/OriginalMediaData;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A06:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A07:LX/jnx;

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A03:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A04:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A05:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v3, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget v11, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A00:I

    iget-object v10, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A09:Ljava/lang/String;

    iget-wide v1, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A06:J

    iget-object v9, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A07:LX/jnx;

    iget v8, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A01:I

    iget v7, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A02:I

    iget v6, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A03:I

    iget v5, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A04:I

    iget v4, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A05:I

    const-string v0, "OriginalMediaData{cropBoxPercentage="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaStoreId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postCaptureSnapshotHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postCaptureSnapshotWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegree="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A07:LX/jnx;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/OriginalMediaData;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
