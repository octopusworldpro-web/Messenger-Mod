.class public final Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel$Serializer;
.end annotation


# static fields
.field public static volatile A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

.field public A01:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;
    .locals 8

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A03:Ljava/util/Set;

    const-string v0, "suggestionModel"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/Zuv;->A02:LX/Zuv;

    const-string v0, "formatType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    const-string v2, "unknown"

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    iput-object v4, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00:LX/Zuv;

    iput-boolean v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    iput-object v2, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    iput-object v5, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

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
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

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

    instance-of v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00()Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00()Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    move-result-object v0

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

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00()Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A03:Ljava/util/Set;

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
