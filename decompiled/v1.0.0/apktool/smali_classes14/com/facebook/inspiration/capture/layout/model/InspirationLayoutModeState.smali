.class public final Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState$Serializer;
.end annotation


# static fields
.field public static volatile A03:LX/ZuZ;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/ZuZ;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/ZuZ;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A02:Ljava/util/Set;

    const-string v0, "selectedLayoutConfiguration"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A00:LX/ZuZ;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A03:LX/ZuZ;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A03:LX/ZuZ;

    if-nez v0, :cond_1

    sget-object v0, LX/ZuZ;->A02:LX/ZuZ;

    sput-object v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A03:LX/ZuZ;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A03:LX/ZuZ;

    return-object v0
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

    instance-of v0, p1, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    iget-object v1, p0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A00()LX/ZuZ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A00()LX/ZuZ;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A00()LX/ZuZ;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/media/data/MediaData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A00:LX/ZuZ;

    invoke-static {p1, v0}, LX/Yoj;->A03(Landroid/os/Parcel;Ljava/lang/Enum;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
