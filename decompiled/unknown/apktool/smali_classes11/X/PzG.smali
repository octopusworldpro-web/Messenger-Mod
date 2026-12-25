.class public final LX/PzG;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/QqD;

.field public A03:LX/RLI;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v5, v1, LX/PzG;->A03:LX/RLI;

    invoke-virtual {v5}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v7, v1, LX/PzG;->A02:LX/QqD;

    iget-object v3, v7, LX/QqD;->A00:LX/PvW;

    const/4 v8, 0x0

    const/16 v10, 0xff

    iget-object v2, v1, LX/PzG;->A00:Landroid/graphics/Paint;

    invoke-static {v2}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    move-object v9, v5

    check-cast v9, LX/1a1;

    iget-object v0, v9, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "video_screencap"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_7

    sget-object v0, LX/PvW;->A08:LX/PvW;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x7f

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_0
    move-object/from16 v5, p1

    invoke-static {v5, v2, v4, v0}, LX/PlN;->A0u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;I)V

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v6, v15

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    div-float/2addr v4, v15

    invoke-static {v10, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, LX/1a1;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RCK;

    iget-object v1, v7, LX/QqD;->A00:LX/PvW;

    sget-object v0, LX/PvW;->A03:LX/PvW;

    const v12, 0x7f1c019f

    const/4 v13, 0x0

    if-ne v1, v0, :cond_0

    const v12, 0x7f1c0198

    const/4 v13, 0x1

    :cond_0
    iget-object v1, v14, LX/RCK;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f200171

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b0fa8

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v7, v14, LX/RCK;->A02:LX/2Ld;

    iget-object v1, v14, LX/RCK;->A00:Landroid/content/res/Resources;

    const/high16 v0, -0x76000000

    invoke-virtual {v7, v12, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v11, v0, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v13, :cond_4

    const/high16 v0, 0x43500000    # 208.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v7

    const/high16 v0, 0x42a40000    # 82.0f

    :goto_1
    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-virtual {v9, v7, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9, v8, v8, v7, v1}, Landroid/view/View;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810036007703cdL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    sub-float/2addr v6, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    if-eqz v3, :cond_3

    sget-object v0, LX/PvW;->A04:LX/PvW;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v15, 0x3fc00000    # 1.5f

    :cond_3
    div-float/2addr v1, v15

    sub-float/2addr v4, v1

    invoke-virtual {v5, v8, v6, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    const-string v0, ""

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v7

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    :cond_6
    sget-object v0, LX/PvW;->A04:LX/PvW;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
