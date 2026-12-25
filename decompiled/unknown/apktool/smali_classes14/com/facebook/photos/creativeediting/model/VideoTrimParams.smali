.class public final Lcom/facebook/photos/creativeediting/model/VideoTrimParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/photos/creativeediting/model/VideoTrimParams$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/photos/creativeediting/model/VideoTrimParams$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Yt7;->A00(I)LX/Yt7;

    move-result-object v0

    sput-object v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A04:Z

    iput-boolean p6, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A05:Z

    iput p1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00:I

    iput p2, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A01:I

    iput p3, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A02:I

    const/4 v2, -0x1

    if-ge p3, v2, :cond_0

    const-string v0, "illegal_trim_start"

    invoke-static {p0, v0}, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00(Lcom/facebook/photos/creativeediting/model/VideoTrimParams;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A01:I

    if-ge v1, v2, :cond_1

    const-string v0, "illegal_trim_end"

    invoke-static {p0, v0}, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00(Lcom/facebook/photos/creativeediting/model/VideoTrimParams;Ljava/lang/String;)V

    :cond_1
    if-ne p3, v2, :cond_2

    const/4 p3, 0x0

    :cond_2
    if-ne v1, v2, :cond_3

    const v1, 0x7fffffff

    :cond_3
    if-gt v1, p3, :cond_4

    const-string v0, "illegal_end_lower_equal_start"

    invoke-static {p0, v0}, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00(Lcom/facebook/photos/creativeediting/model/VideoTrimParams;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final A00(Lcom/facebook/photos/creativeediting/model/VideoTrimParams;Ljava/lang/String;)V
    .locals 4

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const-string v2, "VideoTrimParams"

    const/4 v1, 0x0

    const-string v0, "invalid_video_trim_params"

    invoke-virtual {v3, v0, v2, v1, p1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "trimStartTimeMs"

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A02:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "trimEndTimeMs"

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "isAutoTrim"

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A03:Z

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v1, "isManual"

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A04:Z

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v1, "scrollStartOffsetMs"

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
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

    instance-of v0, p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A03:Z

    check-cast p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iget-boolean v0, p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A01:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A02:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A03:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
