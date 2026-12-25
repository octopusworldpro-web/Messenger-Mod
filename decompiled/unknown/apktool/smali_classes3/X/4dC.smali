.class public final LX/4dC;
.super Landroid/view/View;
.source ""


# instance fields
.field public final synthetic A00:LX/4d8;


# direct methods
.method public constructor <init>(LX/4d8;)V
    .locals 3

    iput-object p1, p0, LX/4dC;->A00:LX/4d8;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x1

    new-instance v0, LX/52M;

    invoke-direct {v0, p1, v1}, LX/52M;-><init>(LX/4d8;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public buildDrawingCache(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    invoke-super {p0, p1}, Landroid/view/View;->buildDrawingCache(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/4dC;->A00:LX/4d8;

    iget-object v1, v6, LX/4d8;->A0x:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5CP;

    iget-wide v3, v5, LX/5CP;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/5CP;->A01:J

    :cond_0
    iget-object v5, v6, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dQ;

    iget v0, v1, LX/4dQ;->A08:I

    if-eqz v0, :cond_9

    iget v6, v1, LX/4dQ;->A01:F

    iget-object v3, v1, LX/4dQ;->A0J:LX/4d8;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v9, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v8, v1, LX/4dQ;->A02:F

    iget v6, v1, LX/4dQ;->A06:I

    int-to-float v7, v6

    iget v6, v1, LX/4dQ;->A07:I

    int-to-float v6, v6

    invoke-virtual {v9, v8, v8, v7, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v6, v1, LX/4dQ;->A08:I

    const/16 v7, 0xff

    if-ge v6, v7, :cond_1

    iget v6, v1, LX/4dQ;->A06:I

    int-to-float v12, v6

    iget v6, v3, LX/4d8;->A05:F

    sub-float v10, v12, v6

    add-float/2addr v12, v6

    iget-object v6, v3, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v13, v6

    iget v14, v1, LX/4dQ;->A08:I

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    :cond_1
    iget-object v8, v1, LX/4dQ;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_2

    iget-boolean v6, v1, LX/4dQ;->A0H:Z

    if-eqz v6, :cond_7

    :cond_2
    iget v6, v1, LX/4dQ;->A05:I

    if-eqz v6, :cond_5

    if-eq v6, v7, :cond_7

    iget v6, v1, LX/4dQ;->A06:I

    int-to-float v10, v6

    invoke-virtual {v1}, LX/4dQ;->A02()F

    move-result v6

    sub-float/2addr v10, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v10, v7

    iget v6, v1, LX/4dQ;->A06:I

    int-to-float v12, v6

    invoke-virtual {v1}, LX/4dQ;->A03()F

    move-result v6

    add-float/2addr v12, v6

    add-float/2addr v12, v7

    iget-object v6, v3, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v13, v6

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v6

    invoke-static {v9, v1}, LX/4dQ;->A00(Landroid/graphics/Canvas;LX/4dQ;)V

    iget-object v14, v3, LX/4d8;->A0c:Landroid/graphics/Paint;

    iget v7, v1, LX/4dQ;->A05:I

    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v14, v3, LX/4d8;->A0b:Landroid/graphics/Paint;

    iget v3, v1, LX/4dQ;->A05:I

    rsub-int v3, v3, 0xff

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    iget-object v3, v1, LX/4dQ;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v1, v1, LX/4dQ;->A0E:LX/2uX;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v1, v1, LX/4dQ;->A0E:LX/2uX;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_7
    invoke-static {v9, v1}, LX/4dQ;->A00(Landroid/graphics/Canvas;LX/4dQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :cond_a
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4dC;->A00:LX/4d8;

    iget-object v3, v0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    iget-object v0, v0, LX/4dQ;->A0E:LX/2uX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
