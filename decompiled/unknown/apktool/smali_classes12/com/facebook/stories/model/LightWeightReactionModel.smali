.class public final Lcom/facebook/stories/model/LightWeightReactionModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/stories/model/LightWeightReactionModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/stories/model/LightWeightReactionModel$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/stories/model/LightWeightReactionModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/stories/model/LightWeightReactionModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A00:I

    check-cast p1, Lcom/facebook/stories/model/LightWeightReactionModel;

    iget v0, p1, Lcom/facebook/stories/model/LightWeightReactionModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/stories/model/LightWeightReactionModel;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A01:I

    iget v0, p1, Lcom/facebook/stories/model/LightWeightReactionModel;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stories/model/LightWeightReactionModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A02:J

    iget-wide v1, p1, Lcom/facebook/stories/model/LightWeightReactionModel;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/stories/model/LightWeightReactionModel;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
