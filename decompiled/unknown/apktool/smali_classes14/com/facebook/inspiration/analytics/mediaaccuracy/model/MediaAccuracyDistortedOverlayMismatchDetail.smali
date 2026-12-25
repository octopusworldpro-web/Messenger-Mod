.class public final Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail$Serializer;
.end annotation


# static fields
.field public static volatile A03:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

.field public static volatile A04:Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;


# instance fields
.field public A00:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

.field public A01:Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

.field public A02:Ljava/util/Set;


# virtual methods
.method public A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;
    .locals 4

    iget-object v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A02:Ljava/util/Set;

    const-string v0, "overlayParamsListDetail"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A00:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A03:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A03:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "DUMMY"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A03:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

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
    sget-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A03:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    return-object v0
.end method

.method public A01()Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;
    .locals 3

    iget-object v1, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A02:Ljava/util/Set;

    const-string v0, "renderInfo"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A01:Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A04:Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A04:Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;->A00:I

    iput v0, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;->A01:I

    iput-object v2, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A04:Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A04:Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;

    invoke-virtual {p0}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A01()Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A01()Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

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

    invoke-virtual {p0}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A01()Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
