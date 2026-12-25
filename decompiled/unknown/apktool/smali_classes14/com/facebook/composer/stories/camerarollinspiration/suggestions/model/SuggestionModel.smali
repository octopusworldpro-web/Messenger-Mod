.class public final Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel$Serializer;
.end annotation


# static fields
.field public static volatile A0E:LX/Zuv;

.field public static volatile A0F:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Zuv;

.field public A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

.field public A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

.field public A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

.field public A04:Lcom/facebook/inspiration/emp/model/EMPModel;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/Zuv;
    .locals 2

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0C:Ljava/util/Set;

    const-string v0, "formatType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00:LX/Zuv;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0E:LX/Zuv;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0E:LX/Zuv;

    if-nez v0, :cond_1

    sget-object v0, LX/Zuv;->A02:LX/Zuv;

    sput-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0E:LX/Zuv;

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
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0E:LX/Zuv;

    return-object v0
.end method

.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0C:Ljava/util/Set;

    const-string v0, "loggableMediaFields"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A05:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    sget-object v0, LX/ZrH;->A00:Lcom/google/common/collect/ImmutableList;

    sput-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0F:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0F:Lcom/google/common/collect/ImmutableList;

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

    instance-of v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00()LX/Zuv;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00()LX/Zuv;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00()LX/Zuv;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00:LX/Zuv;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/media/data/MediaData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZrH;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/emp/model/EMPModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/emp/model/EMPModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0C:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    return-void
.end method
