.class public final Lcom/facebook/ipc/inspiration/model/InspirationEditingData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/model/InspirationEditingData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/model/InspirationEditingData$Serializer;
.end annotation


# static fields
.field public static volatile A0b:LX/jng;

.field public static volatile A0c:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

.field public static volatile A0d:LX/jnx;

.field public static volatile A0e:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

.field public A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

.field public A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

.field public A08:LX/jng;

.field public A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

.field public A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

.field public A0B:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

.field public A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

.field public A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

.field public A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

.field public A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

.field public A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

.field public A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

.field public A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

.field public A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

.field public A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

.field public A0L:LX/jnx;

.field public A0M:Lcom/facebook/ipc/media/data/MediaData;

.field public A0N:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public A0O:Lcom/google/common/collect/ImmutableList;

.field public A0P:Lcom/google/common/collect/ImmutableList;

.field public A0Q:Lcom/google/common/collect/ImmutableList;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableMap;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/Set;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/jng;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0X:Ljava/util/Set;

    const-string v0, "cropMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A08:LX/jng;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0b:LX/jng;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0b:LX/jng;

    if-nez v0, :cond_1

    sget-object v0, LX/jng;->A02:LX/jng;

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0b:LX/jng;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0b:LX/jng;

    return-object v0
.end method

.method public A01()Lcom/facebook/inspiration/model/InspirationEffectWithSource;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0X:Ljava/util/Set;

    const-string v0, "selectedEffectCopyForUndo"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0B:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0c:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0c:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    if-nez v0, :cond_1

    sget-object v0, LX/lS1;->A00:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0c:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0c:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    return-object v0
.end method

.method public A02()LX/jnx;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0X:Ljava/util/Set;

    const-string v0, "mediaTypeGeneratedFromPhoto"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0L:LX/jnx;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0d:LX/jnx;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0d:LX/jnx;

    if-nez v0, :cond_1

    sget-object v0, LX/jnx;->A03:LX/jnx;

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0d:LX/jnx;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0d:LX/jnx;

    return-object v0
.end method

.method public A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;
    .locals 3

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0X:Ljava/util/Set;

    const-string v0, "mediaCropBox"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0N:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0e:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0e:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-direct {v0, v2, v1, v2, v1}, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0e:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0e:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0O:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00()LX/jng;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00()LX/jng;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Q:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02()LX/jnx;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02()LX/jnx;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A04:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A04:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01()Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01()Lcom/facebook/inspiration/model/InspirationEffectWithSource;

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

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00()LX/jng;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0a:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02()LX/jnx;

    move-result-object v0

    invoke-static {v0}, LX/j4c;->A02(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01()Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A08:LX/jng;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1, p2}, LX/j4c;->A0g(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_5
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1, p2}, LX/j4c;->A0g(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationAiImagineData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    if-nez v0, :cond_e

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, v0, p2}, LX/j4c;->A0d(Landroid/os/Parcel;Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0N:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0L:LX/jnx;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0B:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0X:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1, p2}, LX/19z;->A0v(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_d

    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_8

    :cond_f
    return-void
.end method
