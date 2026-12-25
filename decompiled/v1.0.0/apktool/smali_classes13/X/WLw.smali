.class public final LX/WLw;
.super LX/VpS;
.source ""

# interfaces
.implements LX/7CK;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Landroid/graphics/RenderNode;

.field public final A03:Landroid/graphics/RenderNode;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;FI)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/VpS;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, p4

    iput-object v0, p0, LX/WLw;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/WLw;->A00:Z

    const-string v1, "content"

    new-instance v0, Landroid/graphics/RenderNode;

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/WLw;->A03:Landroid/graphics/RenderNode;

    const-string v0, "blur"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/WLw;->A02:Landroid/graphics/RenderNode;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, LX/WLw;->A01:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_1
    const/4 v6, 0x0

    move/from16 v1, p6

    ushr-int/lit8 v0, p6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v10, v0

    ushr-int/lit8 v0, p6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    and-int/lit16 v0, v1, 0xff

    int-to-float v4, v0

    const/16 v0, 0x14

    new-array v1, v0, [F

    aput v6, v1, v9

    invoke-static {v1, v6, v8}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x4

    aput v10, v1, v0

    const/4 v0, 0x5

    aput v6, v1, v0

    const/4 v0, 0x6

    aput v6, v1, v0

    invoke-static {v1, v5}, LX/Vlp;->A1V([FF)V

    const/16 v0, 0xc

    aput v6, v1, v0

    invoke-static {v1, v4}, LX/Vlp;->A1W([FF)V

    invoke-static {v1, v7}, LX/Vlo;->A0I([FF)Landroid/graphics/ColorMatrix;

    move-result-object v1

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-static {v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    move-result-object v1

    mul-float v3, p5, v11

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v3, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    return-void

    :cond_0
    const v7, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/WLw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WLw;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast p1, LX/WLw;

    iget-object v0, p1, LX/WLw;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/WLw;->A00:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/WLw;->A03:Landroid/graphics/RenderNode;

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/WLw;->A02:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, p0, LX/WLw;->A03:Landroid/graphics/RenderNode;

    iget-object v8, p0, LX/WLw;->A01:Landroid/graphics/Rect;

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setPosition(Landroid/graphics/Rect;)Z

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    neg-int v1, v1

    neg-int v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v5, p0, LX/WLw;->A02:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v9}, Landroid/graphics/RenderNode;->setPosition(Landroid/graphics/Rect;)Z

    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Canvas;

    invoke-super {p0, v0}, LX/VpS;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    :try_start_1
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v6}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    iput-boolean v7, p0, LX/WLw;->A00:Z

    :cond_1
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, LX/VpS;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    new-instance v1, LX/W6p;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p0, v1, LX/W6p;->A00:LX/WLw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/PlX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PlX;

    invoke-virtual {v0}, LX/PlX;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WLw;->A00:Z

    :cond_0
    invoke-super {p0, p1}, LX/VpS;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/WLw;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/VpS;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/WLw;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WLw;->A00:Z

    return-void
.end method
