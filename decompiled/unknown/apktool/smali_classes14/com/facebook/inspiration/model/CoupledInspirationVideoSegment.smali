.class public final Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/inspiration/model/InspirationVideoSegment;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

.field public A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

.field public A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;

    iget-object v1, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    iget-object v0, p1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    iget-object v0, p1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A00:I

    iget v0, p1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A03:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
