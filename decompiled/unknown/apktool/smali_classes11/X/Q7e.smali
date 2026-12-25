.class public abstract LX/Q7e;
.super LX/Pla;
.source ""


# direct methods
.method public static A00(LX/34A;)Ljava/lang/Object;
    .locals 2

    const-string v1, "image_format"

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SU7;

    invoke-interface {v0}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A06(Landroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/QO7;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/QO7;

    iget-object v0, v1, LX/QO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_d

    iget-object v0, v1, LX/QO7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/QO9;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/QO9;

    if-nez p1, :cond_2

    iget-object v5, v4, LX/QO9;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, v4, LX/QO9;->A03:LX/74F;

    :goto_0
    iget-object v0, v6, LX/74F;->A06:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-boolean v0, v4, LX/QO9;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/QO9;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v6, v1

    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v3, v8

    int-to-float v1, v7

    div-float v0, v3, v1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v2, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    div-float/2addr v3, v6

    float-to-int v1, v3

    sub-int/2addr v7, v1

    div-int/lit8 v0, v7, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5, v2, v0, v8, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    iget-object v6, v4, LX/QO9;->A03:LX/74F;

    iget-object v7, v4, LX/QO9;->A00:Landroid/graphics/Canvas;

    iget-object v3, v4, LX/QO9;->A01:Landroid/graphics/Rect;

    iget-object v8, v4, LX/QO9;->A02:Lcom/facebook/common/util/ExifOrientation;

    iget-boolean v2, v4, LX/QO9;->A05:Z

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v8}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v0

    if-eqz v2, :cond_3

    neg-int v0, v0

    :cond_3
    int-to-float v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v7, v2, v1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    iget-object v5, v4, LX/QO9;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_0

    :cond_4
    mul-float/2addr v1, v6

    float-to-int v1, v1

    sub-int/2addr v8, v1

    div-int/lit8 v0, v8, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5, v0, v2, v1, v7}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/QO8;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/QO8;

    iget v0, v2, LX/QO8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_7

    :pswitch_0
    if-nez p1, :cond_7

    iget-object v5, v2, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v5, LX/fb4;

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v7, v0

    iget-object v0, v2, LX/QO8;->A02:Ljava/lang/Object;

    check-cast v0, LX/RQA;

    iget-object v4, v0, LX/RQA;->A03:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102014c001d043eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101014c001e1928L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_8

    int-to-long v3, v7

    cmp-long v0, v3, v5

    if-ltz v0, :cond_8

    long-to-double v3, v5

    int-to-double v0, v7

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget-object v5, v2, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v5, LX/fb4;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v9}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v9, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/eQd;->A01()LX/eQd;

    move-result-object v1

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-object v5, v2, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v5, LX/fb4;

    invoke-static {v9}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :cond_9
    check-cast v1, LX/QO6;

    iget v0, v1, LX/QO6;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v5, v1, LX/QO6;->A00:Ljava/lang/Object;

    check-cast v5, LX/fb4;

    if-eqz p1, :cond_c

    const/4 v11, 0x0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    new-array v10, v4, [I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v3, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    const/16 v16, 0x1

    move v13, v11

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_b

    aget v0, v10, v2

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    invoke-static {v5, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v4, v1, LX/QO6;->A00:Ljava/lang/Object;

    check-cast v4, LX/cWZ;

    new-instance v3, LX/PzJ;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v3, LX/PzJ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/PzJ;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/PzJ;->A02:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v9, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/cWZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v3, v4, LX/cWZ;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, v4, LX/cWZ;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_d
    iget-object v0, v1, LX/QO7;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_7
    :try_start_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_f

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_e
    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/QO8;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_10

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_10

    throw v1

    :cond_10
    iget-object v0, v2, LX/QO8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, v2, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/RE9;

    iget-object v2, v2, LX/QO8;->A01:Ljava/lang/Object;

    check-cast v2, LX/SaR;

    invoke-static {v2}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/Q7e;->A00(LX/34A;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v3, Ljava/lang/String;

    :goto_a
    const-string v5, ""

    if-nez v3, :cond_11

    move-object v3, v5

    :cond_11
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "webp"

    invoke-static {v6, v3}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v12, "image/webp"

    :goto_b
    invoke-static {v2}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Q7e;->A00(LX/34A;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    move-object v5, v2

    :cond_12
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_c
    if-nez p1, :cond_1a

    iget-object v2, v1, LX/RE9;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v1, LX/RE9;->A03:Ljava/lang/String;

    const-string v0, "No image fetched for URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_13
    const-string v0, "jpeg"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "jpg"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "png"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_c

    :cond_14
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_c

    :cond_15
    const-string v0, "jpeg"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "jpg"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "png"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v12, "image/png"

    goto :goto_b

    :cond_16
    const-string v0, "gif"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v12, "image/gif"

    goto :goto_b

    :cond_17
    move-object v12, v5

    goto :goto_b

    :cond_18
    const-string v12, "image/jpeg"

    goto :goto_b

    :cond_19
    move-object v3, v4

    goto/16 :goto_a

    :cond_1a
    iget-object v0, v1, LX/RE9;->A00:LX/Qsw;

    iget-object v2, v1, LX/RE9;->A01:LX/28N;

    iget-object v11, v1, LX/RE9;->A04:Ljava/util/HashMap;

    iget-object v13, v1, LX/RE9;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/RE9;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v14, 0x0

    new-instance v8, LX/RvM;

    invoke-direct/range {v8 .. v14}, LX/RvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, LX/Qsw;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3
    iget-object v1, v2, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/REB;

    iget-object v2, v2, LX/QO8;->A01:Ljava/lang/Object;

    check-cast v2, LX/SaR;

    invoke-static {v2}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/Q7e;->A00(LX/34A;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v3, Ljava/lang/String;

    :goto_d
    const-string v5, ""

    if-nez v3, :cond_1b

    move-object v3, v5

    :cond_1b
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "webp"

    invoke-static {v6, v3}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v12, "image/webp"

    :goto_e
    invoke-static {v2}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Q7e;->A00(LX/34A;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1c

    move-object v5, v2

    :cond_1c
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_f
    if-nez p1, :cond_24

    iget-object v2, v1, LX/REB;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v1, LX/REB;->A03:Ljava/lang/String;

    const-string v0, "No image fetched for URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1d
    const-string v0, "jpeg"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "jpg"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "png"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_f

    :cond_1e
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_f

    :cond_1f
    const-string v0, "jpeg"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "jpg"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "png"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v12, "image/png"

    goto :goto_e

    :cond_20
    const-string v0, "gif"

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v12, "image/gif"

    goto :goto_e

    :cond_21
    move-object v12, v5

    goto :goto_e

    :cond_22
    const-string v12, "image/jpeg"

    goto :goto_e

    :cond_23
    move-object v3, v4

    goto/16 :goto_d

    :cond_24
    iget-object v0, v1, LX/REB;->A00:LX/RId;

    iget-object v2, v1, LX/REB;->A01:LX/28N;

    iget-object v11, v1, LX/REB;->A04:Ljava/util/HashMap;

    iget-object v13, v1, LX/REB;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/REB;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v14, 0x1

    new-instance v8, LX/RvM;

    invoke-direct/range {v8 .. v14}, LX/RvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, LX/RId;->A02:Ljava/util/concurrent/ExecutorService;

    :goto_10
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x50

    invoke-virtual {v9, v3, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/28N;->A0E([B)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v8}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/QO6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_26

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_25

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_11
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
