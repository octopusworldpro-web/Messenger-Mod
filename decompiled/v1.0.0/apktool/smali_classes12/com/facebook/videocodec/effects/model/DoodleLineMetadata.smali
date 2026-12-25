.class public final Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/videocodec/effects/model/DoodleLineMetadata$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/videocodec/effects/model/DoodleLineMetadata$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/TtQ;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/TtQ;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()LX/TtQ;
    .locals 2

    iget-object v1, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A03:Ljava/util/Set;

    const-string v0, "brushType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A02:LX/TtQ;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A04:LX/TtQ;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A04:LX/TtQ;

    if-nez v0, :cond_1

    sget-object v0, LX/TtQ;->A02:LX/TtQ;

    sput-object v0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A04:LX/TtQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A04:LX/TtQ;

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00()LX/TtQ;

    move-result-object v1

    check-cast p1, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;

    invoke-virtual {p1}, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00()LX/TtQ;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A01:I

    iget v0, p1, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00:F

    iget v0, p1, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00()LX/TtQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A02:LX/TtQ;

    invoke-static {p1, v0}, LX/Sfy;->A04(Landroid/os/Parcel;Ljava/lang/Enum;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A03:Ljava/util/Set;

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
