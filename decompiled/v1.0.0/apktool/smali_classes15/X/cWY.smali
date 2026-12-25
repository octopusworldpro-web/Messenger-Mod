.class public final LX/cWY;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/view/View$OnTouchListener;
.implements LX/8FC;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:LX/cWa;

.field public A0G:LX/cWT;

.field public A0H:LX/dyo;

.field public A0I:LX/6wF;

.field public A0J:LX/6wF;

.field public A0K:LX/6wF;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(FII)I
    .locals 4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v3, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/graphics/Rect;LX/cWY;)V
    .locals 8

    iget-object v1, p1, LX/cWY;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    iget v7, p1, LX/cWY;->A0A:I

    iget p0, p1, LX/cWY;->A09:I

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public Ffb(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    iget-object v3, p0, LX/cWY;->A0E:Landroid/graphics/RectF;

    iget v0, p0, LX/cWY;->A02:F

    div-float/2addr v0, v6

    sub-float v2, v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/cWY;->A02:F

    div-float/2addr v0, v6

    add-float/2addr v4, v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/cWY;->A01:F

    iget-object v0, p0, LX/cWY;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v6

    iget v3, p0, LX/cWY;->A00:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v2, p0, LX/cWY;->A0E:Landroid/graphics/RectF;

    iget v1, p0, LX/cWY;->A02:F

    div-float/2addr v1, v6

    sub-float v0, v4, v1

    add-float/2addr v4, v1

    invoke-virtual {v2, v5, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/cWY;->A01:F

    iget-object v0, p0, LX/cWY;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/cWY;->A0M:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/cWY;->A0A:I

    iget v1, p0, LX/cWY;->A09:I

    iget v0, p0, LX/cWY;->A03:F

    invoke-static {v0, v2, v1}, LX/cWY;->A00(FII)I

    move-result v0

    iget-object v6, p0, LX/cWY;->A0G:LX/cWT;

    iput v0, v6, LX/cWT;->A02:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, p0, LX/cWY;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cWY;->A0J:LX/6wF;

    :goto_0
    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v3

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v7, v0

    iget v5, p0, LX/cWY;->A03:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float/2addr v8, v1

    sub-float v0, v5, v8

    float-to-int v3, v0

    div-float/2addr v7, v1

    sub-float v0, v4, v7

    float-to-int v2, v0

    add-float/2addr v5, v8

    float-to-int v1, v5

    add-float/2addr v4, v7

    float-to-int v0, v4

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v6, p0, LX/cWY;->A0F:LX/cWa;

    iget v0, v6, LX/cWa;->A00:F

    float-to-int v0, v0

    int-to-float v7, v0

    iget-object v0, p0, LX/cWY;->A0I:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v2

    iget v5, p0, LX/cWY;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v2, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float/2addr v7, v1

    sub-float v0, v5, v7

    float-to-int v3, v0

    sub-float v0, v4, v7

    float-to-int v2, v0

    add-float/2addr v5, v7

    float-to-int v1, v5

    add-float/2addr v4, v7

    float-to-int v0, v4

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v0, p0, LX/cWY;->A0K:LX/6wF;

    goto :goto_0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/cWY;->A07:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/cWY;->A0F:LX/cWa;

    iget v0, v0, LX/cWa;->A00:F

    float-to-int v0, v0

    :cond_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/cWY;->A01(Landroid/graphics/Rect;LX/cWY;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 31

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, v5, LX/cWY;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/cWY;->A0O:Z

    if-eqz v0, :cond_0

    int-to-float v1, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v6, v1

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v5, LX/cWY;->A00:F

    iget-object v2, v5, LX/cWY;->A0F:LX/cWa;

    iget v1, v5, LX/cWY;->A0A:I

    iget v0, v5, LX/cWY;->A09:I

    invoke-static {v3, v1, v0}, LX/cWY;->A00(FII)I

    move-result v1

    iget-object v0, v2, LX/cWa;->A03:LX/cWT;

    iput v1, v0, LX/cWT;->A02:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v5, LX/cWY;->A0H:LX/dyo;

    if-eqz v1, :cond_0

    iget v0, v5, LX/cWY;->A00:F

    invoke-static {v1, v0}, LX/dyo;->A00(LX/dyo;F)V

    return v4

    :cond_2
    iget-object v0, v5, LX/cWY;->A0F:LX/cWa;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, v5, LX/cWY;->A0O:Z

    const-wide v1, 0x3fecccccc0000000L    # 0.8999999761581421

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/cWY;->A0I:LX/6wF;

    invoke-virtual {v0, v1, v2}, LX/6wF;->A07(D)V

    :cond_3
    iget-object v0, v5, LX/cWY;->A0G:LX/cWT;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/cWY;->A0K:LX/6wF;

    invoke-virtual {v0, v1, v2}, LX/6wF;->A07(D)V

    :cond_4
    iget-object v3, v5, LX/cWY;->A0H:LX/dyo;

    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/cWY;->A0L:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/cWY;->A0O:Z

    if-eqz v0, :cond_6

    iget v2, v5, LX/cWY;->A00:F

    iget-object v0, v3, LX/dyo;->A0B:LX/Pvo;

    iget-object v0, v0, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_5

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A08:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A02(LX/PvQ;)V

    :cond_5
    :goto_0
    invoke-static {v3, v2}, LX/dyo;->A00(LX/dyo;F)V

    iget-object v2, v3, LX/dyo;->A07:LX/cWb;

    iget-object v0, v2, LX/cWb;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lPL;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/cWb;->A00:F

    iput v0, v1, LX/lPL;->A03:F

    iget v0, v2, LX/cWb;->A01:F

    iput v0, v1, LX/lPL;->A04:F

    iget v0, v2, LX/cWb;->A02:F

    iput v0, v1, LX/lPL;->A01:F

    iput-object v1, v2, LX/cWb;->A08:LX/lPL;

    iget-boolean v0, v2, LX/cWb;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v4, v2, LX/cWb;->A0C:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cWb;->doFrame(J)V

    return v4

    :cond_6
    iget-boolean v0, v5, LX/cWY;->A0O:Z

    iget v2, v5, LX/cWY;->A00:F

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    iget-object v3, v5, LX/cWY;->A0H:LX/dyo;

    if-eqz v3, :cond_b

    iget-boolean v0, v5, LX/cWY;->A0L:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/cWY;->A0O:Z

    if-eqz v0, :cond_d

    iget v7, v5, LX/cWY;->A00:F

    const/16 v16, 0x0

    iget-object v0, v3, LX/dyo;->A09:LX/So2;

    move-object/from16 v30, v0

    iget-object v12, v3, LX/dyo;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/dyo;->A0C:Lcom/facebook/user/model/User;

    iget-object v9, v3, LX/dyo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/dyo;->A08:LX/cWX;

    iget-object v0, v3, LX/dyo;->A0B:LX/Pvo;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/dyo;->A0A:LX/UBo;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/dyo;->A0E:Ljava/util/concurrent/Executor;

    move-object/from16 v27, v0

    iget-object v11, v3, LX/dyo;->A06:LX/dj7;

    iget-object v0, v2, LX/cWX;->A0D:LX/dT3;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/dT3;->A06:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v0, v11, LX/dj7;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v1, v7}, LX/Tch;->A05(Lcom/facebook/user/model/User;F)Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/cWX;->A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-static {v9, v2}, LX/cWX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cWX;)V

    iget-object v14, v8, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    float-to-double v0, v0

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v13, "slider_vote"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v15, v0, v13}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v13

    const-string/jumbo v0, "story_card_slider_poll_id"

    invoke-static {v13, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_8

    iget-object v1, v14, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A00:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v13, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "input"

    invoke-static {v13, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v9}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v9

    const-class v14, LX/cnq;

    sget-object v19, LX/fDm;->A00:LX/fDm;

    const v20, -0x6ff27a70

    const-wide v22, 0xd1c74619L

    const/16 v21, 0x180

    const-string v15, "VoteStoryCardSliderPollMutation"

    const-string v18, "fbandroid"

    new-instance v13, LX/1KF;

    move-object/from16 v17, v1

    move-wide/from16 v24, v22

    move/from16 v26, v10

    invoke-direct/range {v13 .. v26}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v13}, LX/KDE;->A0D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v13

    const-wide/32 v0, 0x240c8400

    const/16 v12, 0x3e8

    new-instance v10, LX/3PT;

    invoke-direct {v10, v0, v1, v12}, LX/3PT;-><init>(JI)V

    iput-object v10, v13, LX/1M5;->A01:LX/3LK;

    invoke-static {v9, v13}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/16 v23, 0x3

    new-instance v1, LX/elM;

    move-object/from16 v17, v1

    move-object/from16 v18, v30

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v28

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, LX/elM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v27

    invoke-static {v1, v9, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    move-object/from16 v0, v29

    iget-object v0, v0, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_9

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A08:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    :cond_9
    const/4 v8, 0x0

    iget-object v0, v2, LX/cWX;->A0F:LX/cWY;

    iput-boolean v8, v0, LX/cWY;->A0L:Z

    invoke-static {v3, v7}, LX/dyo;->A00(LX/dyo;F)V

    iget-object v2, v3, LX/dyo;->A07:LX/cWb;

    iget-object v1, v2, LX/cWb;->A0B:Ljava/util/List;

    iget-object v0, v2, LX/cWb;->A08:LX/lPL;

    invoke-interface {v1, v8, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/cWb;->A08:LX/lPL;

    iget-object v6, v3, LX/dyo;->A04:Landroid/widget/ImageView;

    iget-object v2, v3, LX/dyo;->A03:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_e

    check-cast v10, LX/cWX;

    const/4 v0, 0x2

    new-array v3, v0, [F

    iget-object v11, v10, LX/cWX;->A0F:LX/cWY;

    invoke-static {v11}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v11, LX/cWY;->A03:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v3, v8

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    aput v0, v3, v4

    aget v1, v3, v8

    iget v0, v10, LX/cWX;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v3, v8

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v10}, LX/cWX;->A01(LX/cWX;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v10, LX/cWX;->A02:I

    :goto_1
    add-int/2addr v1, v0

    aget v0, v3, v4

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v10, LX/cWX;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v9, v0

    int-to-float v1, v9

    aput v1, v3, v4

    int-to-float v0, v7

    add-float/2addr v1, v0

    aput v1, v3, v4

    invoke-static {v12}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    aget v1, v3, v8

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    aget v0, v3, v4

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance v0, LX/S9A;

    invoke-direct {v0, v2}, LX/S9A;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/cWY;->A0O:Z

    iget-object v0, v5, LX/cWY;->A0I:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v0, v5, LX/cWY;->A0K:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    return v4

    :cond_c
    iget v0, v10, LX/cWX;->A03:I

    goto :goto_1

    :cond_d
    iget-boolean v1, v5, LX/cWY;->A0O:Z

    iget v0, v5, LX/cWY;->A00:F

    if-eqz v1, :cond_b

    invoke-static {v3, v0}, LX/dyo;->A00(LX/dyo;F)V

    iget-object v3, v3, LX/dyo;->A07:LX/cWb;

    iget-object v2, v3, LX/cWb;->A0B:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, v3, LX/cWb;->A08:LX/lPL;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/cWb;->A08:LX/lPL;

    goto :goto_2

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/cWY;->A0F:LX/cWa;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/cWY;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/cWY;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/cWY;->A0F:LX/cWa;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/cWY;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/cWY;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
