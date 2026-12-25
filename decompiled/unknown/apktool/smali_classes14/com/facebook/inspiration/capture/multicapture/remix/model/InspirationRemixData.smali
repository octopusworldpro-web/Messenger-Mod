.class public final Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData$Serializer;
.end annotation


# static fields
.field public static volatile A0H:LX/ZuZ;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/ipc/media/data/MediaData;

.field public final A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public final A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public final A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public final A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/ZuZ;

.field public final A0G:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/ZuZ;Lcom/facebook/ipc/media/data/MediaData;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p13}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0G:Ljava/util/Set;

    iput-object p7, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A07:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0E:Z

    iput-object p8, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object p9, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A09:Ljava/lang/String;

    iput p14, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00:I

    iput-object p10, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iput-object p11, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0B:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A01:I

    iput-object p5, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object p6, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object p12, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0C:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0F:LX/ZuZ;

    return-void
.end method


# virtual methods
.method public final A00()LX/ZuZ;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0G:Ljava/util/Set;

    const-string v0, "selectedLayoutConfiguration"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0F:LX/ZuZ;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0H:LX/ZuZ;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0H:LX/ZuZ;

    if-nez v0, :cond_1

    sget-object v0, LX/ZuZ;->A02:LX/ZuZ;

    sput-object v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0H:LX/ZuZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0H:LX/ZuZ;

    goto :goto_0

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
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A07:Ljava/lang/String;

    check-cast p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00:I

    iget v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00()LX/ZuZ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00()LX/ZuZ;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00()LX/ZuZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0F:LX/ZuZ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0G:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
