.class public final Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo$Serializer;
.end annotation


# static fields
.field public static volatile A0E:LX/gVK;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:LX/gVK;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# virtual methods
.method public final A00()LX/gVK;
    .locals 2

    iget-object v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0C:Ljava/util/Set;

    const-string v0, "overlayItemType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A09:LX/gVK;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0E:LX/gVK;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0E:LX/gVK;

    if-nez v0, :cond_1

    sget-object v0, LX/gVK;->A02:LX/gVK;

    sput-object v0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0E:LX/gVK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0E:LX/gVK;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A05:I

    check-cast p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A06:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A07:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A08:I

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A08:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A01:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A02:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A03:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00()LX/gVK;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00()LX/gVK;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A04:F

    iget v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0B:Ljava/lang/String;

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

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A05:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A07:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A08:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A01:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A02:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A03:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00()LX/gVK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A04:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
