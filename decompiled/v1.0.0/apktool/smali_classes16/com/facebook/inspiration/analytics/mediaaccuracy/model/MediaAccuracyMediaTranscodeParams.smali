.class public final Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IIIIIJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A00:I

    iput p5, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A01:I

    iput p6, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A02:I

    const-string v0, "gLRendererList"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A06:Lcom/google/common/collect/ImmutableList;

    iput-boolean p11, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A09:Z

    iput-boolean p12, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0A:Z

    iput-boolean p13, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0B:Z

    iput p7, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A03:I

    const-string/jumbo v0, "mediaSegmentList"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    iput p8, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    iput-wide p9, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A05:J

    const-string/jumbo v0, "sourceType"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A08:Ljava/lang/String;

    iget v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "The number of media segments doesn\'t match"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    iget v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A00:I

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A02:I

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A03:I

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A05:J

    iget-wide v1, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A05:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
