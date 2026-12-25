.class public final Lcom/facebook/composer/media/ComposerMedia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/media/ComposerMedia$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/media/ComposerMedia$Serializer;
.end annotation


# static fields
.field public static volatile A0u:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

.field public A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

.field public A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

.field public A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

.field public A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

.field public A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

.field public A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

.field public A08:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

.field public A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

.field public A0A:LX/ZuZ;

.field public A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

.field public A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

.field public A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

.field public A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

.field public A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

.field public A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

.field public A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

.field public A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

.field public A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

.field public A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

.field public A0L:Lcom/facebook/ipc/media/data/MediaData;

.field public A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

.field public A0N:LX/jRp;

.field public A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

.field public A0P:Lcom/google/common/collect/ImmutableList;

.field public A0Q:Lcom/google/common/collect/ImmutableList;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableList;

.field public A0T:Lcom/google/common/collect/ImmutableList;

.field public A0U:Lcom/google/common/collect/ImmutableList;

.field public A0V:Lcom/google/common/collect/ImmutableList;

.field public A0W:Lcom/google/common/collect/ImmutableList;

.field public A0X:Lcom/google/common/collect/ImmutableMap;

.field public A0Y:Ljava/lang/Boolean;

.field public A0Z:Ljava/lang/Boolean;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/util/Set;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/composer/media/ComposerMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/graphql/model/GraphQLTextWithEntities;
    .locals 2

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0o:Ljava/util/Set;

    const-string v0, "caption"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A08:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/composer/media/ComposerMedia;->A0u:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/composer/media/ComposerMedia;->A0u:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/gwA;->A00(Ljava/lang/String;)Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    sput-object v0, Lcom/facebook/composer/media/ComposerMedia;->A0u:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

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
    sget-object v0, Lcom/facebook/composer/media/ComposerMedia;->A0u:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    return-object v0
.end method

.method public A01()Lcom/facebook/ipc/media/data/MediaData;
    .locals 2

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0o:Ljava/util/Set;

    const-string v0, "mediaData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0L:Lcom/facebook/ipc/media/data/MediaData;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string v0, "Media data should not be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    instance-of v0, p1, Lcom/facebook/composer/media/ComposerMedia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/composer/media/ComposerMedia;

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/composer/media/ComposerMedia;->A00()Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/composer/media/ComposerMedia;->A00()Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Q:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0X:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0X:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0p:Z

    iget-boolean v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0q:Z

    iget-boolean v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A00:I

    iget v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0r:Z

    iget-boolean v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0r:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0s:Z

    iget-boolean v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0s:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0t:Z

    iget-boolean v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0t:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/composer/media/ComposerMedia;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/composer/media/ComposerMedia;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0S:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0T:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0U:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0V:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0W:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0W:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/media/ComposerMedia;->A0n:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/media/ComposerMedia;->A0n:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/composer/media/ComposerMedia;->A00()Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0X:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0p:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0r:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0s:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0t:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/composer/media/ComposerMedia;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0W:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0n:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A08:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p1, v0}, LX/far;->A0v(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0X:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/4NB;->A0k(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_8
    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_c
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0L:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_8

    :cond_e
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    invoke-static {p1, v0}, LX/far;->A0v(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_f
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_10
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_11
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    if-nez v0, :cond_12

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_11
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0W:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_13
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    if-nez v0, :cond_14

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_13
    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/media/ComposerMedia;->A0o:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_14
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_15
    return-void
.end method
