.class public final LX/e64;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/34A;

.field public A01:LX/34A;

.field public final A02:LX/BGC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v0

    iput-object v0, p0, LX/e64;->A02:LX/BGC;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;Landroid/view/View;Landroid/view/View;LX/e64;LX/dmI;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, p5, LX/dmI;->A02:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p4

    invoke-static/range {v0 .. v5}, LX/e64;->A01(Landroid/graphics/Bitmap$Config;LX/e64;IIIZ)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v0, v0

    neg-float v2, v0

    invoke-static {p3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p2, v3}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p2}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
.end method

.method public static final A01(Landroid/graphics/Bitmap$Config;LX/e64;IIIZ)LX/34A;
    .locals 1

    const/4 v0, 0x2

    if-eqz p5, :cond_1

    if-eqz p4, :cond_0

    if-eq p4, v0, :cond_0

    invoke-static {p3, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/eQd;->A00(Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    iget-object v0, p1, LX/e64;->A02:LX/BGC;

    invoke-virtual {v0, p0, p3, p2}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/e64;->A02:LX/BGC;

    invoke-virtual {v0, p0, p2, p3}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/ViewGroup;LX/e64;LX/dmI;)V
    .locals 11

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v0, p4, LX/dmI;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, v4, v2

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-lt v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    :goto_1
    const/4 v9, 0x0

    move-object v6, p3

    invoke-static/range {v5 .. v10}, LX/e64;->A01(Landroid/graphics/Bitmap$Config;LX/e64;IIIZ)LX/34A;

    move-result-object v3

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, LX/34A;->close()V

    :cond_2
    invoke-virtual {p2, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/dmI;)LX/34A;
    .locals 28

    move-object/from16 v15, p1

    move-object/from16 v7, p3

    invoke-static {v15, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    :try_start_0
    move-object/from16 v8, p0

    move-object/from16 v6, p4

    iget-object v0, v6, LX/dmI;->A00:LX/34A;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v10, LX/eXG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v10, LX/eXG;->A00:LX/34A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v6, LX/dmI;->A00:LX/34A;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/34A;->close()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/dmI;->A00:LX/34A;

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/dmI;->A00:LX/34A;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/34A;->close()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/dmI;->A00:LX/34A;

    goto/16 :goto_12

    :cond_0
    iget-object v2, v6, LX/dmI;->A04:Landroid/view/View;

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-boolean v1, v6, LX/dmI;->A06:Z

    new-instance v10, LX/eXJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/eXJ;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A02:LX/dcI;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/dcI;->A00:Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    iget-object v2, v0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A03:LX/e4a;

    iget v0, v2, LX/e4a;->A09:I

    int-to-float v4, v0

    iget v0, v2, LX/e4a;->A08:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v2}, LX/e4a;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v0, v2, LX/e4a;->A0C:I

    int-to-float v3, v0

    iget v0, v2, LX/e4a;->A0B:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/e4a;->A01()F

    move-result v3

    :goto_0
    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    iget v1, v2, LX/e4a;->A08:I

    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget v0, v2, LX/e4a;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v1, v0

    :goto_1
    invoke-static {v2, v1}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v10, LX/eXH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/eXH;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_5
    iget v1, v6, LX/dmI;->A03:I

    iget v0, v6, LX/dmI;->A01:I

    new-instance v10, LX/eXI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/eXI;->A01:I

    iput v0, v10, LX/eXI;->A00:I

    goto :goto_4

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    :goto_3
    iput-object v0, v10, LX/eXJ;->A00:Landroid/util/Pair;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_5
    iget-boolean v1, v6, LX/dmI;->A06:Z

    if-eqz v1, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_6

    :cond_7
    invoke-interface {v10}, LX/fPe;->getWidth()I

    move-result v9

    invoke-interface {v10}, LX/fPe;->getHeight()I

    move-result v5

    :goto_6
    if-eqz v9, :cond_17

    if-eqz v5, :cond_17

    invoke-interface {v10}, LX/fPe;->BHm()Landroid/graphics/Bitmap$Config;

    move-result-object v18

    iget v4, v6, LX/dmI;->A02:I

    iget-object v2, v6, LX/dmI;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v2, :cond_9

    iget-object v13, v2, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v12, v13

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v12, :cond_8

    aget v0, v13, v11

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/16 v0, 0xff

    if-lt v3, v0, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    const/16 v23, 0x0

    goto :goto_8

    :cond_9
    const/16 v23, 0x1

    :goto_8
    move-object/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v5

    move/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/e64;->A01(Landroid/graphics/Bitmap$Config;LX/e64;IIIZ)LX/34A;

    move-result-object v0

    iput-object v0, v8, LX/e64;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-static {v14}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v11, 0x2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v0, v2

    if-lt v0, v11, :cond_a

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/16 v25, 0x0

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move/from16 v21, v20

    move-object/from16 v19, v0

    move/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v19, v3

    move/from16 v22, v12

    move/from16 v23, v0

    move-object/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v12

    mul-int/lit8 v0, v4, -0x5a

    int-to-float v2, v0

    invoke-static {v12}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {v3, v2, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v10, v3}, LX/fPe;->Apg(Landroid/graphics/Canvas;)V

    goto :goto_9

    :cond_c
    invoke-interface {v10, v3}, LX/fPe;->Apf(Landroid/graphics/Canvas;)V

    :goto_9
    int-to-float v14, v9

    invoke-static {v15, v14}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    int-to-float v13, v5

    invoke-static {v15, v13}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    cmpl-float v16, v2, v17

    move-object/from16 v12, p2

    if-lez v16, :cond_f

    iget-boolean v5, v6, LX/dmI;->A07:Z

    if-eqz v5, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v24

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v25

    :goto_a
    move-object/from16 v22, v18

    move-object/from16 v23, v8

    move/from16 v26, v4

    invoke-static/range {v22 .. v27}, LX/e64;->A01(Landroid/graphics/Bitmap$Config;LX/e64;IIIZ)LX/34A;

    move-result-object v1

    iput-object v1, v8, LX/e64;->A00:LX/34A;

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v1, v12, v7, v8, v6}, LX/e64;->A02(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/ViewGroup;LX/e64;LX/dmI;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v24

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v25

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_e

    move-object/from16 v9, v18

    move-object v10, v4

    move-object v11, v15

    move-object v12, v7

    move-object v13, v8

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/e64;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;Landroid/view/View;Landroid/view/View;LX/e64;LX/dmI;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_e
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_f
    cmpg-float v2, v1, v17

    if-gez v2, :cond_12

    instance-of v2, v10, LX/eXG;

    if-nez v2, :cond_10

    instance-of v2, v10, LX/eXI;

    if-eqz v2, :cond_12

    :cond_10
    iget-boolean v9, v6, LX/dmI;->A07:Z

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_c
    move-object/from16 v2, v18

    invoke-static {v5, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/eQd;->A00(Ljava/lang/Object;)LX/34A;

    move-result-object v2

    iput-object v2, v8, LX/e64;->A00:LX/34A;

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    div-float/2addr v14, v1

    invoke-static {v15}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v14, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v14, v4

    div-float/2addr v13, v1

    invoke-static {v15}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v13, v2

    div-float/2addr v13, v4

    invoke-virtual {v10, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v10, v12, v7, v8, v6}, LX/e64;->A02(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/ViewGroup;LX/e64;LX/dmI;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    goto :goto_d

    :cond_11
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_c

    :goto_d
    if-eqz v9, :cond_13

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v9, v0

    div-int/2addr v9, v11

    int-to-float v1, v9

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v5, v0

    div-int/2addr v5, v11

    int-to-float v0, v5

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v3, v12, v7, v8, v6}, LX/e64;->A02(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/ViewGroup;LX/e64;LX/dmI;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_10

    :goto_e
    move-object/from16 v9, v18

    move-object v10, v5

    move-object v11, v15

    move-object v12, v7

    move-object v13, v8

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/e64;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;Landroid/view/View;Landroid/view/View;LX/e64;LX/dmI;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_13
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v5, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_f
    iget-object v0, v8, LX/e64;->A00:LX/34A;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/34A;->close()V

    :goto_10
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :cond_14
    :goto_11
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_15

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/EditText;

    if-eqz v0, :cond_14

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const v0, -0x80001

    and-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_11

    :cond_15
    iget-object v0, v8, LX/e64;->A01:LX/34A;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/34A;->A06()LX/34A;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v8, LX/e64;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-object v1

    :cond_16
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_12

    :cond_17
    const-string v0, "Width and height for output must be > 0"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_12

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_19
    :goto_12
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v8, LX/e64;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    throw v1
.end method
