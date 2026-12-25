.class public final Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    iget-wide v1, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A00:I

    iget v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A01:I

    iget v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A06:J

    iget-wide v1, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A02:I

    iget v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A03:I

    iget v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A07:J

    iget-wide v1, p1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A06:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A07:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    iget-wide v0, p0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
