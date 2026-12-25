.class public final LX/hQ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/hZL;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/List;

.field public A08:[Ljava/lang/Object;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/hQ6;->A06:Ljava/util/ArrayList;

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;II)V
    .locals 8

    iget v0, p0, LX/hQ6;->A04:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/hQ6;->A00:I

    if-eq p3, v0, :cond_1

    :cond_0
    iput p2, p0, LX/hQ6;->A04:I

    iput p3, p0, LX/hQ6;->A00:I

    iget-object v1, p0, LX/hQ6;->A08:[Ljava/lang/Object;

    iget-object v0, p0, LX/hQ6;->A06:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/hQ6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/hQ6;->A08:[Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, LX/hQ6;->A00()V

    iget-object v0, p0, LX/hQ6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    iget-object v0, p0, LX/hQ6;->A08:[Ljava/lang/Object;

    aget-object v5, v0, v6

    check-cast v5, Landroid/graphics/RenderNode;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/hQ6;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v5, :cond_3

    const-string/jumbo v0, "svg"

    new-instance v5, Landroid/graphics/RenderNode;

    invoke-direct {v5, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, LX/hQ6;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hQ6;->A03:I

    iget v2, p0, LX/hQ6;->A04:I

    iget v1, p0, LX/hQ6;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    iget v1, p0, LX/hQ6;->A04:I

    iget v0, p0, LX/hQ6;->A00:I

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ihx;

    move-object v1, v4

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/hQ6;->A05:LX/hZL;

    invoke-interface {v2, v1, v0}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    iget-object v0, p0, LX/hQ6;->A08:[Ljava/lang/Object;

    aput-object v5, v0, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/hQ6;->A08:[Ljava/lang/Object;

    iget-object v0, p0, LX/hQ6;->A06:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/hQ6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/hQ6;->A08:[Ljava/lang/Object;

    invoke-direct {p0}, LX/hQ6;->A00()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/graphics/Canvas;II)V
    .locals 4

    iget-object v3, p0, LX/hQ6;->A05:LX/hZL;

    iget v0, p0, LX/hQ6;->A02:I

    invoke-virtual {v3, v0}, LX/hZL;->A03(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/hQ6;->A01(Landroid/graphics/Canvas;II)V

    :cond_0
    iget v0, p0, LX/hQ6;->A02:I

    invoke-virtual {v3, v0}, LX/hZL;->A04(I)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/hQ6;->A00()V

    :cond_2
    iget-object v0, p0, LX/hQ6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihx;

    invoke-interface {v0, p1, v3}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    goto :goto_0
.end method
