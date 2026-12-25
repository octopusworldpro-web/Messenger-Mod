.class public final LX/cWX;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0D:LX/dT3;

.field public A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

.field public A0F:LX/cWY;

.field public A0G:LX/cWW;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cWX;)V
    .locals 6

    iget-object v0, p1, LX/cWX;->A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    iget-object v3, p1, LX/cWX;->A0F:LX/cWY;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, v3, LX/cWY;->A0F:LX/cWa;

    iget-object v5, p0, LX/cWa;->A04:LX/cWZ;

    iget-object v0, v5, LX/cWZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa6;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/cWZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v4, 0x1

    new-instance v1, LX/QO6;

    invoke-direct {v1, v5, v4}, LX/QO6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/cWZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v5, v3, LX/cWY;->A0F:LX/cWa;

    iget-object v0, v5, LX/cWa;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iput-object v1, v5, LX/cWa;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v5, LX/cWa;->A07:Ljava/lang/Integer;

    iget-object v0, v5, LX/cWa;->A05:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A03()V

    :goto_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v2, p1, LX/cWX;->A0D:LX/dT3;

    if-eqz v2, :cond_5

    iget v5, v2, LX/dT3;->A04:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_5

    iget v1, v2, LX/dT3;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    iget v1, v2, LX/dT3;->A01:F

    :goto_2
    iget-boolean v2, v3, LX/cWY;->A0M:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/cWY;->A0N:Z

    iput-boolean v4, v3, LX/cWY;->A0M:Z

    iput v1, v3, LX/cWY;->A03:F

    if-nez v2, :cond_1

    iget-object v0, v3, LX/cWY;->A0J:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    :cond_1
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p1, LX/cWX;->A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    :goto_4
    iput v4, v3, LX/cWY;->A00:F

    iget-object v2, v3, LX/cWY;->A0F:LX/cWa;

    iget v1, v3, LX/cWY;->A0A:I

    iget v0, v3, LX/cWY;->A09:I

    invoke-static {v4, v1, v0}, LX/cWY;->A00(FII)I

    move-result v1

    iget-object v0, v2, LX/cWa;->A03:LX/cWT;

    iput v1, v0, LX/cWT;->A02:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    iget-object v0, p1, LX/cWX;->A0D:LX/dT3;

    if-eqz v0, :cond_3

    iget v4, v0, LX/dT3;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_3

    goto :goto_4

    :cond_3
    const v4, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_4
    iget v2, v2, LX/dT3;->A01:F

    iget-object v0, p1, LX/cWX;->A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    int-to-float v1, v5

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, v5, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/cWX;->A0E:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    goto :goto_2

    :cond_6
    if-eq v0, v1, :cond_0

    iput-object v0, v5, LX/cWa;->A07:Ljava/lang/Integer;

    iput-object v1, v5, LX/cWa;->A06:Ljava/lang/Integer;

    iget-object v2, v5, LX/cWa;->A05:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A04()V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v1, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A01:Ljava/lang/String;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, p1, LX/cWX;->A0D:LX/dT3;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/dT3;->A05:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    const-string/jumbo v2, "\ud83d\ude0d"

    :cond_b
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/cWY;->A0F:LX/cWa;

    iget-object v0, v1, LX/cWa;->A02:LX/W7B;

    invoke-virtual {v0, p0, v2}, LX/W7B;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, v3, LX/cWY;->A0F:LX/cWa;

    iput-object v0, v1, LX/cWa;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cWa;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/cWa;->A05:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A03()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean v2, v3, LX/cWY;->A0N:Z

    iput-boolean v2, v3, LX/cWY;->A0M:Z

    goto/16 :goto_3
.end method

.method public static final A01(LX/cWX;)Z
    .locals 0

    iget-object p0, p0, LX/cWX;->A0D:LX/dT3;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/dT3;->A07:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cWX;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/cWX;->A0F:LX/cWY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/cWX;->A01(LX/cWX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cWX;->A0G:LX/cWW;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    iget v1, p0, LX/cWX;->A01:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/cWX;->A0F:LX/cWY;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {p0}, LX/cWX;->A01(LX/cWX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cWX;->A0G:LX/cWW;

    iget-object v0, v0, LX/cWW;->A01:LX/W7B;

    iget v0, v0, LX/W7B;->A00:I

    iget v1, p0, LX/cWX;->A05:I

    add-int/2addr v1, v0

    iget v0, p0, LX/cWX;->A07:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget v0, p0, LX/cWX;->A02:I

    :goto_0
    add-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    iget v1, p0, LX/cWX;->A06:I

    add-int/2addr v1, v2

    iget v0, p0, LX/cWX;->A03:I

    goto :goto_0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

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

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cWX;->A0F:LX/cWY;

    invoke-virtual {v0, p1, p2}, LX/cWY;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/cWX;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/cWX;->A0F:LX/cWY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/cWX;->A0G:LX/cWW;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    div-int/lit8 v5, v0, 0x2

    add-int/2addr p2, p4

    div-int/lit8 v6, p2, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    div-int/lit8 v0, v9, 0x2

    sub-int v7, v6, v0

    add-int/2addr v6, v0

    iget-object v0, p0, LX/cWX;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, v7, p3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/cWX;->A0B:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/cWX;->A08:I

    sub-int v2, p1, v3

    sub-int v1, v7, v3

    add-int v0, p3, v3

    add-int/2addr v3, v6

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/cWX;->A0F:LX/cWY;

    iget v8, p0, LX/cWX;->A04:I

    add-int/2addr p1, v8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {p0}, LX/cWX;->A01(LX/cWX;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v0, p0, LX/cWX;->A02:I

    :goto_0
    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v2, p0, LX/cWX;->A00:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v1, v6, v0

    sub-int/2addr p3, v8

    if-eqz v4, :cond_1

    iget v0, p0, LX/cWX;->A02:I

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v6, v0

    invoke-virtual {v3, p1, v1, p3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p0}, LX/cWX;->A01(LX/cWX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v8, p0, LX/cWX;->A05:I

    iget v0, p0, LX/cWX;->A07:I

    add-int v1, v8, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/cWX;->A02:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v6, p0, LX/cWX;->A00:F

    mul-float/2addr v0, v6

    float-to-int v0, v0

    sub-int/2addr v9, v0

    iget-object v4, p0, LX/cWX;->A0G:LX/cWW;

    iget-object v0, v4, LX/cWW;->A01:LX/W7B;

    iget v0, v0, LX/W7B;->A02:I

    div-int/lit8 v3, v0, 0x2

    sub-int v2, v5, v3

    int-to-float v0, v8

    mul-float/2addr v0, v6

    float-to-int v1, v0

    add-int/2addr v1, v7

    add-int/2addr v5, v3

    add-int/2addr v8, v9

    int-to-float v0, v8

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v7, v0

    invoke-virtual {v4, v2, v1, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/cWX;->A03:I

    goto :goto_1

    :cond_2
    iget v0, p0, LX/cWX;->A03:I

    goto :goto_0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/cWX;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/cWX;->A0F:LX/cWY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/cWX;->A0G:LX/cWW;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
