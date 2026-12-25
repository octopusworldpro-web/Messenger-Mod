.class public final Lcom/facebook/inspiration/model/InspirationState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/Vdm;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationState$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationState$Serializer;
.end annotation


# static fields
.field public static volatile A1G:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

.field public static volatile A1H:LX/gb7;

.field public static volatile A1I:LX/jnh;

.field public static volatile A1J:LX/joH;

.field public static volatile A1K:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

.field public A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

.field public A0A:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

.field public A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

.field public A0C:LX/gb7;

.field public A0D:LX/jnX;

.field public A0E:LX/jnh;

.field public A0F:LX/joH;

.field public A0G:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

.field public A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

.field public A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

.field public A0J:LX/jnZ;

.field public A0K:LX/jna;

.field public A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

.field public A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

.field public A0N:Lcom/google/common/collect/ImmutableList;

.field public A0O:Lcom/google/common/collect/ImmutableList;

.field public A0P:Lcom/google/common/collect/ImmutableList;

.field public A0Q:Lcom/google/common/collect/ImmutableList;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableList;

.field public A0T:Lcom/google/common/collect/ImmutableMap;

.field public A0U:Lcom/google/common/collect/ImmutableMap;

.field public A0V:Lcom/google/common/collect/ImmutableMap;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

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

.field public A0k:Ljava/util/Set;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/khV;

    invoke-direct {v0, v1}, LX/khV;-><init>(I)V

    sput-object v0, Lcom/facebook/inspiration/model/InspirationState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private A00()Lcom/facebook/inspiration/model/InspirationAudiencePillState;
    .locals 6

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    const-string v0, "audiencePillState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0A:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1G:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1G:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/inspiration/model/InspirationAudiencePillState;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;I)V

    sput-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1G:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1G:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    return-object v0
.end method

.method private A01()LX/gb7;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    const-string v0, "formatMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0C:LX/gb7;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1H:LX/gb7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1H:LX/gb7;

    if-nez v0, :cond_1

    sget-object v0, LX/gb7;->A02:LX/gb7;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1H:LX/gb7;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1H:LX/gb7;

    return-object v0
.end method


# virtual methods
.method public A02()LX/jnh;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    const-string v0, "musicSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0E:LX/jnh;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1I:LX/jnh;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1I:LX/jnh;

    if-nez v0, :cond_1

    sget-object v0, LX/jnh;->A02:LX/jnh;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1I:LX/jnh;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1I:LX/jnh;

    return-object v0
.end method

.method public A03()LX/joH;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    const-string v0, "videoLengthState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0F:LX/joH;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1J:LX/joH;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1J:LX/joH;

    if-nez v0, :cond_1

    sget-object v0, LX/joH;->A02:LX/joH;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1J:LX/joH;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1J:LX/joH;

    return-object v0
.end method

.method public A04()Lcom/facebook/inspiration/model/InspirationTTSVoiceType;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    const-string v0, "ttsVoiceType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0G:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1K:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1K:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    if-nez v0, :cond_1

    sget-object v0, LX/Vdm;->A00:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1K:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationState;->A1K:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/InspirationState;

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0N:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/inspiration/model/InspirationState;->A00()Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/inspiration/model/InspirationState;->A00()Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0O:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0P:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A02:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/inspiration/model/InspirationState;->A01()LX/gb7;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/inspiration/model/InspirationState;->A01()LX/gb7;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0l:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0l:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0m:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0n:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0n:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0o:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0o:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0p:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0q:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0r:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0r:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0s:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0s:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0t:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0t:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0u:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0u:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0v:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0v:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0w:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0w:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0x:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0x:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0y:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0z:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A10:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A10:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A11:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A11:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A12:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A12:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A13:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A13:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A14:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A14:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A15:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A15:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A16:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A16:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A17:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A17:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A18:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A18:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A19:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A19:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A1A:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A1A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A03:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationState;->A02()LX/jnh;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationState;->A02()LX/jnh;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A04:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Q:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A00:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A05:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A1B:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A1B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A1C:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A1C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A1D:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A1D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A1E:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A1E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A1F:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A1F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A06:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0S:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A07:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A07:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationState;->A04()Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationState;->A04()Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationState;->A03()LX/joH;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationState;->A03()LX/joH;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationState;->A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationState;->A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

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

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/facebook/inspiration/model/InspirationState;->A00()Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0b:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/inspiration/model/InspirationState;->A01()LX/gb7;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0l:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0m:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0n:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0o:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0p:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0r:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0s:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0t:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0u:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0v:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0w:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0x:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A10:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A11:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A12:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A13:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A14:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A15:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A16:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A17:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A18:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A19:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0c:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationState;->A02()LX/jnh;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A07:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationState;->A04()Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationState;->A03()LX/joH;

    move-result-object v0

    invoke-static {v0}, LX/j4c;->A02(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0A:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3, p2}, LX/j4c;->A0g(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3, p2}, LX/19z;->A0v(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3, p2}, LX/j4c;->A0g(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_4

    :cond_5
    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0C:LX/gb7;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0m:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0w:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0x:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A10:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A11:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A12:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A13:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A14:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A15:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A16:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A17:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A18:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A19:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0E:LX/jnh;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, p2}, LX/19z;->A0v(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v3, p2}, LX/19z;->A0v(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_5

    :cond_b
    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Trq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_c
    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A1F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_d
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0G:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0F:LX/joH;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    if-nez v0, :cond_e

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_f
    return-void
.end method
