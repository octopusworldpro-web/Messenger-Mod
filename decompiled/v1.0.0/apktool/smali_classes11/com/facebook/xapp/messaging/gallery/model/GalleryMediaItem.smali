.class public final Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0G:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Landroid/net/Uri;

.field public final A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/RQY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RQY;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0D:Ljava/util/Set;

    iget-object v0, p1, LX/RQY;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0B:Ljava/lang/String;

    iget-wide v0, p1, LX/RQY;->A03:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    iget-wide v0, p1, LX/RQY;->A04:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    iget-wide v0, p1, LX/RQY;->A05:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    iget-wide v0, p1, LX/RQY;->A06:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    iget v0, p1, LX/RQY;->A00:I

    iput v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iget-boolean v0, p1, LX/RQY;->A0E:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    iget-boolean v2, p1, LX/RQY;->A0F:Z

    iput-boolean v2, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    iget-object v0, p1, LX/RQY;->A09:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/RQY;->A0A:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/RQY;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    iget v1, p1, LX/RQY;->A01:I

    iput v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    iget-object v0, p1, LX/RQY;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget-object v0, p1, LX/RQY;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iget v0, p1, LX/RQY;->A02:I

    iput v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    if-eqz v2, :cond_0

    if-gez v1, :cond_1

    const-string v0, "If the model is selected, the selectedPositionIndex must be >= 0."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v0, "If the model is not selected, its selectedPositionIndex should be set to -1."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0D:Ljava/util/Set;

    const-string v0, "itemType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A09:Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0G:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0B:Ljava/lang/String;

    check-cast p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0B:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iget v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    if-eq v1, v0, :cond_3

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0D:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
