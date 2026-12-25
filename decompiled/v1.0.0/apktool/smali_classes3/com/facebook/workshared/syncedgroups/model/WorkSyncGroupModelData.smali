.class public final Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/gYo;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/53V;

    invoke-direct {v0, v1}, LX/53V;-><init>(I)V

    sput-object v0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    check-cast p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    iget v0, p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    iget-wide v1, p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    iget-object v0, p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    iget v0, p1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
